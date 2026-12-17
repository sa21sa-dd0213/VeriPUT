from __future__ import annotations
import argparse, json, os, re, shutil, sys, time
from pathlib import Path

sys.path.insert(0, str(Path(__file__).parent))
from runner import run, Journal, preflight, install_reaper, solc_extra
import rq2_record as RR

HERE = Path(__file__).parent
DATASET = "Peer"
MUTANTS = None
WORK = None
SOLC = None
EXTRA = []
FORGE_STD = Path(os.environ.get("VERIPUT_FORGE_STD", "lib/forge-std")).expanduser()


def suite_path(tool: str, sid: str) -> Path:
    return (RR.ROOT / "Results" / "RQ1" / RR.RELEASE_TOOL[tool] / DATASET / "test_generation"
            / sid / "tests.t.sol")


def foundry_toml(solc) -> str:
    lines = ['[profile.default]', 'src="src"', 'test="test"', 'out="out"', 'libs=["lib"]']
    if solc:
        lines.append(f'solc_version="{solc}"')
    if "--via-ir" in EXTRA:
        lines.append("via_ir = true")
    if "--optimize" in EXTRA:
        lines.append("optimizer = true")
        if "--optimize-runs" in EXTRA:
            lines.append(f"optimizer_runs = {EXTRA[EXTRA.index('--optimize-runs') + 1]}")
    return "\n".join(lines) + "\n"


def valid_tests(tool: str, sid: str, ref: str, solc, proj: Path, timeout: int):
    suite = suite_path(tool, sid)
    if not suite.exists():
        return None, []
    text = suite.read_text(errors="replace")
    _project(proj, ref, text, solc)
    r = run(["forge", "test", "--json"], cwd=proj, timeout=timeout)
    try:
        blob = json.loads(r["stdout"][r["stdout"].index("{"):])
    except Exception:
        return text, []
    return text, [name for sres in blob.values()
                  for name, tres in (sres.get("test_results") or {}).items()
                  if name.startswith("test") and tres.get("status") == "Success"]


TEST_FN_DEF = re.compile(r"^[ \t]*function\s+(\w+)\s*\(", re.M)


def compile_config(solc) -> dict:
    return {"solc": solc}


def runtime_failure_kinds(reasons: dict[str, str]) -> list[str]:
    kinds = set()
    for reason in reasons.values():
        low = (reason or "").lower()
        if "panic" in low:
            kinds.add("panic")
        elif "revert" in low:
            kinds.add("revert")
        elif reason:
            kinds.add("runtime")
        else:
            kinds.add("runtime")
    return sorted(kinds)


def execution_fields(r: dict) -> dict:
    return {
        "execution_status": r.get("status"),
        "execution_rc": r.get("rc"),
        "execution_wall_s": r.get("wall"),
        "execution_kill_reason": r.get("kill_reason"),
        "execution_min_avail_mb": r.get("min_avail_mb"),
        "execution_system_lowmem_avail_mb": r.get("system_lowmem_avail_mb"),
        "execution_maxrss_mb": r.get("maxrss_mb"),
        "execution_cpu_user_s": r.get("cpu_user"),
        "execution_cpu_sys_s": r.get("cpu_sys"),
        "execution_stdout_tail": (r.get("stdout") or "")[-600:],
        "execution_stderr_tail": (r.get("stderr") or "")[-600:],
    }


def prune_to_valid(suite: str, keep: set[str]) -> str | None:
    out, i, n = [], 0, len(suite)
    for m in TEST_FN_DEF.finditer(suite):
        name = m.group(1)
        if not name.startswith("test"):
            continue
        if any(k.split("(")[0] == name for k in keep):
            continue
        brace = suite.find("{", m.end())
        if brace < 0:
            return None
        depth, j = 0, brace
        while j < n:
            if suite[j] == "{":
                depth += 1
            elif suite[j] == "}":
                depth -= 1
                if depth == 0:
                    break
            j += 1
        if depth != 0:
            return None
        out.append((m.start(), j + 1))
    if not out:
        return suite
    kept, prev = [], 0
    for a, b in out:
        kept.append(suite[prev:a])
        prev = b
    kept.append(suite[prev:])
    return "".join(kept)


def _project(proj: Path, src: str, suite: str, solc):
    shutil.rmtree(proj, ignore_errors=True)
    (proj / "src").mkdir(parents=True)
    (proj / "test").mkdir()
    (proj / "lib").mkdir()
    if FORGE_STD.exists():
        shutil.copytree(FORGE_STD, proj / "lib" / "forge-std", symlinks=True)
    (proj / "foundry.toml").write_text(foundry_toml(solc))
    (proj / "remappings.txt").write_text("forge-std/=lib/forge-std/src/\n")
    (proj / "src" / "Target.sol").write_text(src)
    (proj / "test" / "Derived.t.sol").write_text(suite)


def score_mutant(tool, sid, mut, suite, keep, solc, proj, timeout):
    src = (MUTANTS / sid / "src" / f"{mut['id']}.sol")
    if not src.exists():
        return "mutant-source-missing", 0, execution_fields({"status": "not-run"})
    _project(proj, src.read_text(errors="replace"), suite, solc)
    r = run(["forge", "test", "--json"], cwd=proj, timeout=timeout)
    if r["status"] in ("timeout", "oom"):
        return r["status"], 0, {"wall": r["wall"], **execution_fields(r)}
    try:
        blob = json.loads(r["stdout"][r["stdout"].index("{"):])
    except Exception:
        blob_txt = (r["stdout"] or "") + "\n" + (r["stderr"] or "")
        errs = re.findall(r"^Error \(?\d*\)?:?.*$", blob_txt, re.M)[:10]
        cause = ("killed-compile"
                 if re.search(r"Compiler run failed|Error \(\d+\)|error\[", blob_txt)
                 else "score-unparseable")
        return cause, 0, {"wall": r["wall"], "compile_errors": errs,
                          "stderr": (r["stderr"] or "")[-600:],
                          "kill_kind": "compilation" if cause == "killed-compile" else None,
                          **execution_fields(r)}
    failing, reasons = [], {}
    for _s, sres in blob.items():
        for tname, tres in (sres.get("test_results") or {}).items():
            if tname in keep and tres.get("status") != "Success":
                failing.append(tname)
                reasons[tname] = (tres.get("reason") or "")[:200]
    return ("killed" if failing else "survived"), len(failing), {
        "wall": r["wall"], "cpu_user": r["cpu_user"], "cpu_sys": r["cpu_sys"],
        "maxrss_mb": r["maxrss_mb"], "failing_tests": failing[:20],
        "kill_kind": "behavioral" if failing else None,
        "runtime_failure_kinds": runtime_failure_kinds(reasons) if failing else [],
        "failing_reasons": {k: reasons[k] for k in failing[:20]},
        **execution_fields(r)}


def run_subject(tool, sid, timeout, journal, records):
    global EXTRA
    EXTRA = solc_extra(json.loads((RR.subject_dir(DATASET, sid) / "meta.json").read_text()))
    proj = WORK / ".kill_ws" / f"{os.getpid()}_{tool}_{sid}"
    ref = (RR.subject_dir(DATASET, sid) / "flat.sol").read_text(errors="replace")
    solc = RR.subject_solc(ref, SOLC)
    suite, keep = valid_tests(tool, sid, ref, solc, proj, timeout)
    if not keep:
        shutil.rmtree(proj, ignore_errors=True)
        journal.write(f"kill:{tool}:{sid}", "kill_subject",
                      status="no-tests-emitted" if suite is None else "no-valid-tests",
                      subject_id=sid, tool=tool, n_valid=0)
        return 0, 0
    mj = MUTANTS / sid / "mutants.json"
    if not mj.exists():
        journal.write(f"kill:{tool}:{sid}", "kill_subject", status="no-mutants",
                      subject_id=sid, tool=tool, n_valid=len(keep))
        return 0, 0
    muts = RR.compiled_mutants(json.loads(mj.read_text()))
    pruned = prune_to_valid(suite, set(keep))
    anchored = False
    if pruned is not None:
        _project(proj, ref, pruned, solc)
        rr = run(["forge", "test", "--json"], cwd=proj, timeout=timeout)
        try:
            b = json.loads(rr["stdout"][rr["stdout"].index("{"):])
            got = {t: v.get("status") for sr in b.values()
                   for t, v in (sr.get("test_results") or {}).items()}
            anchored = bool(got) and all(got.get(k) == "Success" for k in keep)
        except Exception:
            anchored = False
    if anchored:
        suite = pruned
    journal.write(f"kill:{tool}:{sid}", "kill_subject",
                  status="anchored" if anchored else "prune-unverified",
                  subject_id=sid, tool=tool, n_valid=len(keep),
                  n_mutants=len(muts), compile_kills_eligible=anchored,
                  compile_config=compile_config(solc))
    killed = 0
    for m in muts:
        key = f"kill:{tool}:{sid}:{m['id']}"
        prior = records.get(sid, m["id"])
        if prior:
            killed += prior["status"] in ("killed", "killed-compile")
            continue
        t0 = time.perf_counter()
        st, nf, extra = score_mutant(tool, sid, m, suite, set(keep), solc, proj, timeout)
        if st == "killed-compile" and not anchored:
            st = "score-uncompilable-unanchored"
            extra["kill_kind"] = None
        killed += st in ("killed", "killed-compile")
        journal.write(key, "kill", status=st, tool=tool, subject_id=sid,
                      mutant_id=m["id"], operator=m["operator"],
                      function=m.get("functionName"), start_line=m.get("startLine"),
                      n_valid=len(keep), n_failing=nf,
                      compile_config=compile_config(solc),
                      total_wall=round(time.perf_counter() - t0, 3), **extra)
        records.write(RR.record(
            sid, m["id"], m["operator"], st, len(keep),
            failing_tests=RR.named_failures(extra.get("failing_tests"),
                                            extra.get("failing_reasons")),
            compile_errors=extra.get("compile_errors")))
    shutil.rmtree(proj, ignore_errors=True)
    return killed, len(muts)


def main():
    install_reaper()
    ap = argparse.ArgumentParser()
    ap.add_argument("--tool", default="ccsolbmc_bmc", choices=("ccsolbmc_bmc", "soltg"))
    ap.add_argument("--dataset", required=True, choices=RR.DATASETS)
    ap.add_argument("--solc")
    ap.add_argument("--mutants", type=Path, default=None)
    ap.add_argument("--work", type=Path, default=Path(".rq2_work"))
    ap.add_argument("--timeout", type=int, default=600)
    ap.add_argument("--subjects", nargs="*", default=[])
    ap.add_argument("--shard", default="")
    ap.add_argument("--tag", default="")
    ap.add_argument("--dry-run", action="store_true")
    ap.add_argument("--out", type=Path, default=None)
    args = ap.parse_args()
    global DATASET, MUTANTS, WORK, SOLC
    DATASET, SOLC, WORK = args.dataset, args.solc, args.work
    MUTANTS = RR.mutants_dir(args.dataset, args.mutants)
    gd = suite_path(args.tool, "_").parent.parent
    sids = args.subjects or (sorted(p.name for p in gd.iterdir() if p.is_dir()) if gd.exists() else [])
    if not sids:
        sys.exit(f"no generation output for {args.tool}: {gd}")
    stray = sorted(set(sids) - set(RR.subjects(DATASET)))
    if stray:
        sys.exit(f"{len(stray)} subject(s) outside Datasets/{DATASET}, e.g. {stray[:3]}")
    out = args.out or RR.default_out(args.tool, DATASET, WORK, args.tag)
    if args.dry_run:
        print(json.dumps({"tool": args.tool, "dataset": DATASET, "subjects": len(sids),
                          "suites": sum(suite_path(args.tool, s).is_file() for s in sids),
                          "mutant_sets": sum((MUTANTS / s / "mutants.json").is_file() for s in sids),
                          "out": str(out)}, sort_keys=True))
        return
    journal = Journal(WORK / "logs" / f"kill_{args.tool}_{DATASET}{args.tag}.jsonl")
    records = RR.Records(out)
    if args.shard:
        i, n = (int(x) for x in args.shard.split("/"))
        preflight(n)
        sids = sids[i::n]
        print(f"  shard {i}/{n}: {len(sids)} subjects")
    else:
        preflight(1)
    print(f"kill: {args.tool} over {len(sids)} subjects")
    tk = tm = 0
    for i, sid in enumerate(sids, 1):
        k, n = run_subject(args.tool, sid, args.timeout, journal, records)
        tk += k; tm += n
        print(f"[{i}/{len(sids)}] {sid[:50]:52} killed {k:4}/{n:4}   "
              f"running {tk}/{tm}", flush=True)
    records.finish()


if __name__ == "__main__":
    main()
