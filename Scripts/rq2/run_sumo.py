#!/usr/bin/env python3
from __future__ import annotations
import hashlib, json, os, shutil, sys
from pathlib import Path

sys.path.insert(0, str(Path(__file__).parent))
from runner import run, Journal, solc_extra, preflight
import rq2_record as RR

OUT = None
WS = None
JOURNAL = None

SUMO_OPERATOR_SET = "sumo-default-full-v1"

SUMO_CONFIG = """module.exports = {
  buildDir: "out",
  contractsDir: "contracts",
  testDir: "test",
  skipContracts: [],
  skipTests: [],
  testingFramework: "forge",
  minimalOperators: false,
  randomSampling: false,
  randomMutants: 100000,
  testingTimeOutInSec: 600
}
"""

SUMO_CONFIG_SHA256 = hashlib.sha256(SUMO_CONFIG.encode()).hexdigest()


def node_bin() -> str:
    candidates = []
    if os.environ.get("VERIPUT_NODE_BIN"):
        candidates.append(Path(os.environ["VERIPUT_NODE_BIN"]))
    candidates.extend(sorted((Path.home() / ".nvm" / "versions" / "node").glob("v*/bin/node"),
                      reverse=True))
    candidates.append(Path(shutil.which("node") or ""))
    for candidate in candidates:
        if candidate.is_file() and os.access(candidate, os.X_OK):
            probe = run([str(candidate), "--version"], cwd=WS, timeout=30)
            version = (probe.get("stdout") or "").strip()
            try:
                major = int(version.lstrip("v").split(".", 1)[0])
            except ValueError:
                major = 0
            if probe["status"] == "ok" and major >= 14:
                return str(candidate)
    raise SystemExit("SuMo requires Node >=14; set VERIPUT_NODE_BIN to the pinned runtime")


MANIFEST_KEYS = {"compile_failed", "compile_ok", "mutants"}
MUTANT_KEYS = {"compile_status", "end_line", "function", "mutant_id", "operator",
               "original_expression", "replacement_expression", "start_line"}


def manifest_is_current(sid: str, row: dict) -> bool:
    path = OUT / sid / "mutants.json"
    try:
        blob = json.loads(path.read_text(errors="replace"))
    except Exception:
        return False
    if (row.get("operator_set") != SUMO_OPERATOR_SET
            or row.get("sumo_config_sha256") != SUMO_CONFIG_SHA256):
        return False
    if (not isinstance(row.get("generation_execution"), dict)
            or row["generation_execution"].get("status") != "ok"):
        return False
    if not isinstance(blob, dict) or set(blob) != MANIFEST_KEYS:
        return False
    rows = blob["mutants"]
    if not isinstance(rows, list) or any(not isinstance(m, dict) or set(m) != MUTANT_KEYS
                                         for m in rows):
        return False
    ok = [m for m in rows if m["compile_status"] == "ok"]
    counts = (len(ok), len(rows) - len(ok))
    if (blob["compile_ok"], blob["compile_failed"]) != counts:
        return False
    if (row.get("compile_ok"), row.get("compile_failed")) != counts:
        return False
    return all((path.parent / "src" / f"{m['mutant_id']}.sol").is_file() for m in ok)


def mutant_record(mu: dict) -> dict:
    return {"mutant_id": mu["id"], "operator": mu.get("operator"),
            "function": mu.get("functionName"), "start_line": mu.get("startLine"),
            "end_line": mu.get("endLine"), "original_expression": mu.get("original"),
            "replacement_expression": mu.get("replace")}


def manifest_text(recs: list, ok_n: int, bad_n: int) -> str:
    return json.dumps({"compile_failed": bad_n, "compile_ok": ok_n, "mutants": recs},
                      indent=2, sort_keys=True)


def execution_record(r: dict) -> dict:
    return {"status": r.get("status"), "rc": r.get("rc"),
            "wall_s": r.get("wall"), "kill_reason": r.get("kill_reason"),
            "min_avail_mb": r.get("min_avail_mb"),
            "system_lowmem_avail_mb": r.get("system_lowmem_avail_mb"),
            "maxrss_mb": r.get("maxrss_mb"),
            "maxrss_proc_mb": r.get("maxrss_proc_mb"),
            "cpu_user_s": r.get("cpu_user"), "cpu_sys_s": r.get("cpu_sys"),
            "stderr_tail": (r.get("stderr") or "")[-1200:],
            "stdout_tail": (r.get("stdout") or "")[-1200:]}


def tool_identity(node_path: str) -> dict:
    node = run([node_path, "--version"], cwd=WS, timeout=30)
    package = WS / "node_modules" / "@morenabarboni" / "sumo" / "package.json"
    try:
        sumo_version = json.loads(package.read_text()).get("version")
    except Exception:
        sumo_version = None
    script = WS / "node_modules" / "@morenabarboni" / "sumo" / "index.js"
    return {"sumo_package": "@morenabarboni/sumo", "sumo_version": sumo_version,
            "sumo_entry_sha256": (hashlib.sha256(script.read_bytes()).hexdigest()
                                  if script.is_file() else None),
            "node_path": node_path,
            "node_version": (node.get("stdout") or "").strip() or None,
            "node_probe_execution": execution_record(node)}


def ensure_ws():
    WS.mkdir(parents=True, exist_ok=True)
    (WS / "contracts").mkdir(exist_ok=True)
    (WS / "test").mkdir(exist_ok=True)
    (WS / "package.json").write_text('{"name":"sumo-ws","version":"1.0.0","private":true}\n')
    (WS / "foundry.toml").write_text('[profile.default]\nsrc = "contracts"\n'
                                     'test = "test"\nout = "out"\n')
    (WS / "out").mkdir(exist_ok=True)
    (WS / "sumo-config.js").write_text(SUMO_CONFIG)
    if (WS / "node_modules" / "@morenabarboni" / "sumo").exists():
        return
    r = run(["npm", "install", "@morenabarboni/sumo"], cwd=WS, timeout=1200)
    assert r["status"] == "ok", r["stderr"][-2000:]


def main():
    import argparse
    ap = argparse.ArgumentParser()
    ap.add_argument("--limit", type=int, default=0)
    ap.add_argument("--only", default="")
    ap.add_argument("--dataset", required=True, choices=("Peer", "Real"))
    ap.add_argument("--solc")
    ap.add_argument("--out", type=Path, default=None)
    ap.add_argument("--work", type=Path, default=Path(".rq2_work"))
    args = ap.parse_args()
    global OUT, WS, JOURNAL
    OUT = RR.mutants_dir(args.dataset, args.out)
    WS = (args.work / ".sumo_ws").resolve()
    JOURNAL = Journal(args.work / "logs" / f"sumo_{args.dataset}.jsonl")
    preflight(1)

    ensure_ws()
    node_path = node_bin()
    identity = tool_identity(node_path)
    subs = []
    for sid in RR.subjects(args.dataset):
        d = json.loads((RR.subject_dir(args.dataset, sid) / "meta.json").read_text())
        if not args.only or args.only in d["subject_id"]:
            subs.append(d)
    if args.limit:
        subs = subs[:args.limit]
    print(f"subjects to mutate: {len(subs)}")

    grand = {"generated": 0, "compile_ok": 0, "compile_failed": 0}
    for i, d in enumerate(subs, 1):
        sid = d["subject_id"]
        key = f"sumo:{sid}"
        if JOURNAL.has(key) and manifest_is_current(sid, JOURNAL.get(key)):
            r = JOURNAL.get(key)
            for k in grand:
                grand[k] += r.get(k, 0)
            print(f"[{i:3}/{len(subs)}] {sid[:56]:58} SKIP "
                  f"({r.get('generated')} mutants)")
            continue

        if JOURNAL.has(key):
            print(f"[{i:3}/{len(subs)}] {sid[:56]:58} REBUILD stale/missing manifest")

        odir = OUT / sid
        odir.mkdir(parents=True, exist_ok=True)
        for p in (WS / "contracts").glob("*"):
            p.unlink()
        shutil.rmtree(WS / "sumo", ignore_errors=True)
        (WS / "out").mkdir(exist_ok=True)
        flat = RR.subject_dir(args.dataset, sid) / "flat.sol"
        shutil.copy(flat, WS / "contracts" / "flat.sol")

        g = run([node_path, str(WS / "node_modules" / "@morenabarboni" / "sumo" /
                            "index.js"), "mutate"], cwd=WS, timeout=1800)
        gen_wall = g["wall"]

        mut_json = WS / "sumo" / "results" / "mutations.json"
        muts = []
        if mut_json.exists():
            for _f, lst in json.loads(mut_json.read_text()).items():
                muts.extend(lst)

        solc = RR.subject_solc(flat.read_text(errors="replace"), args.solc)
        solc_bin = RR.solc_binary(solc) if solc else None
        if solc_bin is None:
            JOURNAL.write(key, "sumo", status="no-solc", subject_id=sid,
                          generated=0, compile_ok=0, compile_failed=0, gen_wall=gen_wall,
                          generation_execution=execution_record(g), tool_identity=identity,
                          gen_proc_status=g["status"], gen_rc=g["rc"],
                          gen_kill_reason=g["kill_reason"],
                          gen_min_avail_mb=g["min_avail_mb"],
                          gen_system_lowmem_avail_mb=g["system_lowmem_avail_mb"],
                          gen_cpu_user=g["cpu_user"], gen_cpu_sys=g["cpu_sys"],
                          gen_maxrss_mb=g["maxrss_mb"],
                          gen_maxrss_proc_mb=g["maxrss_proc_mb"],
                          wall=gen_wall)
            print(f"[{i:3}/{len(subs)}] {sid[:56]:58} NO-SOLC {d.get('solc')}")
            continue
        extra = solc_extra(d)
        recs, ok_n, bad_n, comp_wall = [], 0, 0, 0.0
        src_dir = WS / "sumo" / "results" / "mutants"
        shutil.rmtree(odir / "src", ignore_errors=True)
        (odir / "src").mkdir(parents=True, exist_ok=True)
        for mu in muts:
            mid = mu["id"]
            cand = src_dir / f"{mid}.sol"
            if not cand.exists():
                hits = list(src_dir.glob(f"*{mid}*.sol"))
                cand = hits[0] if hits else None
            rec = mutant_record(mu)
            if cand is None:
                rec["compile_status"] = "missing-source"
                bad_n += 1
                recs.append(rec)
                continue
            dst = odir / "src" / f"{mid}.sol"
            shutil.copy(cand, dst)
            c = run([solc_bin, "--bin", "-o", str(odir / "_b"), "--overwrite",
                     *extra, str(dst)], timeout=600)
            comp_wall += c["wall"]
            rec["compile_status"] = "ok" if c["status"] == "ok" else "failed"
            if c["status"] != "ok":
                bad_n += 1
                dst.unlink()
            else:
                ok_n += 1
            recs.append(rec)
        shutil.rmtree(odir / "_b", ignore_errors=True)
        operators = sorted({m.get("operator") for m in recs if m.get("operator")})

        (odir / "mutants.json").write_text(manifest_text(recs, ok_n, bad_n))

        grand["generated"] += len(muts)
        grand["compile_ok"] += ok_n
        grand["compile_failed"] += bad_n
        JOURNAL.write(key, "sumo", status="ok" if g["status"] == "ok" else g["status"],
                      subject_id=sid, generated=len(muts), compile_ok=ok_n,
                      compile_failed=bad_n, gen_wall=gen_wall,
                      operator_set=SUMO_OPERATOR_SET,
                      operator_manifest=operators,
                      sumo_config_sha256=SUMO_CONFIG_SHA256,
                      compile_wall=round(comp_wall, 3),
                      wall=round(gen_wall + comp_wall, 3),
                      tool_identity=identity,
                      generation_execution=execution_record(g),
                      gen_proc_status=g["status"], gen_rc=g["rc"],
                      gen_kill_reason=g["kill_reason"],
                      gen_min_avail_mb=g["min_avail_mb"],
                      gen_system_lowmem_avail_mb=g["system_lowmem_avail_mb"],
                      gen_cpu_user=g["cpu_user"], gen_cpu_sys=g["cpu_sys"],
                      gen_maxrss_mb=g["maxrss_mb"],
                      gen_maxrss_proc_mb=g["maxrss_proc_mb"])
        print(f"[{i:3}/{len(subs)}] {sid[:56]:58} {len(muts):5} gen "
              f"{ok_n:5} ok {bad_n:4} bad  {gen_wall:6.1f}s gen {comp_wall:7.1f}s comp")

    print(f"\n=== totals === {grand}")


if __name__ == "__main__":
    main()
