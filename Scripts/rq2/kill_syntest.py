from __future__ import annotations
import argparse, contextlib, fcntl, json, os, re, shutil, socket, subprocess, sys, time
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE))
sys.path.insert(0, str(HERE.parent / "coverage"))

from runner import run as _metered, preflight, install_reaper
from runner import Journal, free_port
from replay_coverage import REPORTER, uniquify
import rq2_record as RR

DATASET = "Peer"
MUTANTS = None
WORK = None
SOLC = None
NODE_MODULES = None
LAST_COST = None
PORT_LO, PORT_HI = 20545, 20999


def compile_config(solc) -> dict:
    return {"solc": solc}


def tests_root(tool: str) -> Path:
    return (RR.ROOT / "Results" / "RQ1" / "SynTest" / DATASET / "test_generation" /
            f"trial{RR.trial_of(tool)}")


def eligible(sid: str, tool: str):
    js = tests_root(tool) / sid / "tests.js"
    if not js.exists():
        return None, set()
    src, _n = uniquify(js.read_text(errors="replace"))
    return src, None


def _use_solc(ver):
    art = Path(RR.solc_binary(ver))
    if not art.is_file():
        return None
    shim = WORK.resolve() / ".solc_shim" / ver
    shim.mkdir(parents=True, exist_ok=True)
    link = shim / "solc"
    if not link.exists():
        try:
            link.symlink_to(art.resolve())
        except FileExistsError:
            pass
    os.environ["PATH"] = f"{shim}:{os.environ.get('PATH','')}"
    os.environ["SOLC_VERSION"] = ver
    return str(link)


@contextlib.contextmanager
def syntest_score_lock():
    p = Path(os.environ.get("SYNTEST_SCORE_LOCK", str(WORK / "logs" / ".syntest_score.lock")))
    p.parent.mkdir(parents=True, exist_ok=True)
    with p.open("a") as fh:
        fcntl.flock(fh, fcntl.LOCK_EX)
        try:
            yield
        finally:
            fcntl.flock(fh, fcntl.LOCK_UN)


def _truffle_config(port: int) -> str:
    mocha = ', mocha: { reporter: "./minimal-json-reporter.js" }'
    external = os.environ.get("VERIPUT_GANACHE_PORT")
    endpoint_port = int(external) if external else port
    network = (", networks: { evaluation: { host: '127.0.0.1', port: "
               f"{endpoint_port}, network_id: '*' }} }}"
               if external else f", port: {port}")
    return ('module.exports = { compilers: { solc: { version: "native", '
            'settings: { evmVersion: "istanbul" } } }'
            f'{network}{mocha} }};\n')


def _workspace_env(workdir: Path) -> dict:
    tmpdir = workdir / ".tmp"
    tmpdir.mkdir(parents=True, exist_ok=True)
    env = dict(os.environ)
    env["TMPDIR"] = str(tmpdir)
    return env


def _start_external_ganache(port: int, env: dict):
    binary = os.environ.get("VERIPUT_GANACHE_BIN")
    if not binary:
        return None
    proc = subprocess.Popen(
        [binary, "--server.port", str(port), "--wallet.totalAccounts", "20",
         "--chain.hardfork", "istanbul", "--logging.quiet"],
        stdin=subprocess.DEVNULL, stdout=subprocess.DEVNULL, stderr=subprocess.DEVNULL,
        env=env, start_new_session=True)
    deadline = time.monotonic() + 10
    while time.monotonic() < deadline:
        if proc.poll() is not None:
            raise RuntimeError(f"Ganache exited during startup ({proc.returncode})")
        try:
            with socket.create_connection(("127.0.0.1", port), timeout=0.25):
                return proc
        except OSError:
            time.sleep(0.1)
    proc.terminate()
    proc.wait(timeout=5)
    raise RuntimeError(f"Ganache did not listen on {port}")


def _stop_external_ganache(proc) -> None:
    if proc is None or proc.poll() is not None:
        return
    proc.terminate()
    try:
        proc.wait(timeout=5)
    except subprocess.TimeoutExpired:
        proc.kill()
        proc.wait(timeout=5)


def _parse_mocha_json(stdout: str):
    m = re.search(r'\{\s*"stats"', stdout)
    if not m:
        return None
    try:
        data, _end = json.JSONDecoder().raw_decode(stdout[m.start():])
    except (json.JSONDecodeError, ValueError):
        return None
    out = {}
    for t in data.get("tests", []):
        title = t.get("fullTitle") or t.get("title")
        out[title] = not t.get("err")
    return out


def score(test_src: str, contract_sol: str, target: str, workdir: Path, tag: str,
          timeout: int, port: int, runlog: Path):
    global LAST_COST
    proj = workdir / f"run_{tag}"
    (proj / "contracts").mkdir(parents=True, exist_ok=True)
    (proj / "test").mkdir(parents=True, exist_ok=True)
    shutil.copy(contract_sol, proj / "contracts" / f"{target}.sol")
    (proj / "test" / f"test-{target}.js").write_text(test_src)
    (proj / "minimal-json-reporter.js").write_text(REPORTER)
    (proj / "truffle-config.js").write_text(_truffle_config(port))
    if not (proj / "node_modules").exists():
        (proj / "node_modules").symlink_to(NODE_MODULES)
    cmd = [str(NODE_MODULES / ".bin" / "truffle"), "test"]
    if os.environ.get("VERIPUT_GANACHE_PORT"):
        cmd += ["--network", "evaluation"]
    env = _workspace_env(workdir)
    external_port = os.environ.get("VERIPUT_GANACHE_PORT")
    chain = _start_external_ganache(int(external_port), env) if external_port else None
    try:
        rec = _metered(cmd, cwd=proj, timeout=timeout, env=env)
    finally:
        _stop_external_ganache(chain)
    LAST_COST = rec
    if rec["status"] == "timeout":
        runlog.write_text(((rec["stdout"] or "") + f"\n===TIMEOUT {timeout}s===\n")[-20000:])
        return None
    runlog.write_text((rec["stdout"] or "") + "\n===STDERR===\n" + (rec["stderr"] or ""))
    return _parse_mocha_json(rec["stdout"] or "")


def score_suite(suite, src, target, ws, tag, port, timeout, log):
    t0 = time.perf_counter()
    with syntest_score_lock():
        res = score(suite, str(src), target, ws, tag, timeout, port, log)
    return res, round(time.perf_counter() - t0, 3), dict(LAST_COST or {})


def execution_fields(cost):
    return {
        "execution_status": cost.get("status"),
        "execution_rc": cost.get("rc"),
        "execution_wall_s": cost.get("wall"),
        "execution_kill_reason": cost.get("kill_reason"),
        "execution_min_avail_mb": cost.get("min_avail_mb"),
        "execution_system_lowmem_avail_mb": cost.get("system_lowmem_avail_mb"),
        "execution_maxrss_mb": cost.get("maxrss_mb"),
        "execution_cpu_user_s": cost.get("cpu_user"),
        "execution_cpu_sys_s": cost.get("cpu_sys"),
        "execution_stdout_tail": (cost.get("stdout") or "")[-4000:],
        "execution_stderr_tail": (cost.get("stderr") or "")[-4000:],
    }


def score_mutant(sid, target, mut, suite, keep, ws, port, timeout, log, compile_kills):
    src = MUTANTS / sid / "src" / f"{mut['id']}.sol"
    if not src.exists():
        return "mutant-source-missing", 0, execution_fields({"status": "not-run"})
    res, wall, cost = score_suite(suite, src, target, ws, f"mut_{mut['id']}", port, timeout, log)
    if res is None:
        lt = log.read_text(errors="replace") if log.exists() else ""
        if "Could not connect to your Ethereum client" in lt:
            status = "harness-no-chain"
        elif cost.get("status") == "oom":
            status = "score-oom"
        elif "===TIMEOUT" in lt:
            status = "score-timeout"
        else:
            status = "score-unparseable"
        return status, 0, {"wall": wall, **execution_fields(cost)}
    missing = [t for t in keep if t not in res]
    if missing:
        if compile_kills:
            return "killed-compile", 0, {
                "wall": wall, "missing_tests": missing[:20], "kill_kind": "compilation",
                **execution_fields(cost)}
        return "suite-uncompilable", 0, {"wall": wall, "missing_tests": missing[:20],
                                           **execution_fields(cost)}
    failing = [t for t in keep if not res[t]]
    return ("killed" if failing else "survived"), len(failing), {
        "wall": wall, "failing_tests": failing[:20],
        "kill_kind": "behavioral" if failing else None,
        **execution_fields(cost)}


def run_subject(sid, tool, port, timeout, journal, records=None):
    suite, keep = eligible(sid, tool)
    if suite is None:
        journal.write(f"kill:{tool}:{sid}", "kill_subject",
                      status="no-tests-emitted" if suite is None else "no-valid-tests",
                      subject_id=sid, tool=tool, n_valid=0)
        return 0, 0
    mj = MUTANTS / sid / "mutants.json"
    if not mj.exists():
        journal.write(f"kill:{tool}:{sid}", "kill_subject", status="no-mutants",
                      subject_id=sid, tool=tool, n_valid=0)
        return 0, 0
    flat = RR.subject_dir(DATASET, sid) / "flat.sol"
    meta = json.loads((RR.subject_dir(DATASET, sid) / "meta.json").read_text())
    solc = RR.subject_solc(flat.read_text(errors="replace"), SOLC)
    target = meta["contract"]
    _use_solc(solc)
    muts = RR.compiled_mutants(json.loads(mj.read_text()))
    ws_root = Path(os.environ.get("SYNTEST_KILL_WORK_ROOT", str(WORK / ".syntest_kill")))
    ws = ws_root / f"{os.getpid()}_{sid}"

    ws.mkdir(parents=True, exist_ok=True)
    ref_log = ws / "ref_anchor.log"
    ref_res, _ref_wall, ref_cost = score_suite(
        suite, flat, target, ws, "ref_anchor", port, timeout, ref_log)
    if ref_res is None:
        journal.write(f"kill:{tool}:{sid}", "kill_subject",
                      status="harness-reference-unscorable", subject_id=sid, tool=tool,
                      n_valid=0, compile_kills_eligible=False,
                      reference_wall=_ref_wall, **execution_fields(ref_cost),
                      compile_config=compile_config(solc))
        shutil.rmtree(ws, ignore_errors=True)
        return 0, 0
    keep = {t for t, ok in ref_res.items() if ok is True}
    if not keep:
        journal.write(f"kill:{tool}:{sid}", "kill_subject", status="no-valid-tests",
                      subject_id=sid, tool=tool, n_valid=0)
        shutil.rmtree(ws, ignore_errors=True)
        return 0, 0
    anchor_status = "anchored"
    journal.write(f"kill:{tool}:{sid}", "kill_subject", status=anchor_status,
                  subject_id=sid, tool=tool, n_valid=len(keep), n_mutants=len(muts),
                  compile_kills_eligible=True, compile_config=compile_config(solc))

    killed = 0
    for m in muts:
        key = f"kill:{tool}:{sid}:{m['id']}"
        prior = records.get(sid, m["id"])
        if prior:
            killed += prior["status"] in ("killed", "killed-compile")
            continue
        shutil.rmtree(ws, ignore_errors=True)
        ws.mkdir(parents=True)
        st, nf, extra = score_mutant(sid, target, m, suite, keep, ws, port, timeout,
                                     ws / "run.log", True)
        killed += st in ("killed", "killed-compile")
        journal.write(key, "kill", status=st, tool=tool, subject_id=sid,
                      mutant_id=m["id"], operator=m["operator"],
                      function=m.get("functionName"), start_line=m.get("startLine"),
                      n_valid=len(keep), n_failing=nf,
                      compile_config=compile_config(solc), **extra)
        records.write(RR.record(sid, m["id"], m["operator"], st, len(keep),
                                failing_tests=RR.named_failures(extra.get("failing_tests"))))
    shutil.rmtree(ws, ignore_errors=True)
    return killed, len(muts)


def main():
    install_reaper()
    ap = argparse.ArgumentParser()
    ap.add_argument("--tool", default="syntest")
    ap.add_argument("--dataset", required=True, choices=RR.DATASETS)
    ap.add_argument("--solc")
    ap.add_argument("--mutants", type=Path, default=None)
    ap.add_argument("--work", type=Path, default=Path(".rq2_work"))
    ap.add_argument("--timeout", type=int, default=600)
    ap.add_argument("--port", type=int, default=0)
    ap.add_argument("--subjects", nargs="*", default=[])
    ap.add_argument("--shard", default="")
    ap.add_argument("--tag", default="")
    ap.add_argument("--dry-run", action="store_true")
    ap.add_argument("--out", type=Path, default=None)
    ap.add_argument("--syntest-home", default=".")
    args = ap.parse_args()
    global DATASET, MUTANTS, WORK, SOLC, NODE_MODULES, PORT_LO, PORT_HI
    DATASET, SOLC, WORK = args.dataset, args.solc, args.work
    NODE_MODULES = Path(args.syntest_home).resolve() / "node_modules"
    MUTANTS = RR.mutants_dir(args.dataset, args.mutants)
    gd = tests_root(args.tool)
    sids = args.subjects or (sorted(p.name for p in gd.iterdir() if p.is_dir())
                             if gd.exists() else [])
    if not sids:
        sys.exit(f"no generation output for {args.tool}: {gd}")
    out = args.out or RR.default_out(args.tool, DATASET, WORK, args.tag)
    if args.dry_run:
        print(json.dumps({"tool": args.tool, "dataset": DATASET, "subjects": len(sids),
                          "outside_datasets": len(set(sids) - set(RR.subjects(DATASET))),
                          "suites": sum((gd / s / "tests.js").is_file() for s in sids),
                          "mutant_sets": sum((MUTANTS / s / "mutants.json").is_file() for s in sids),
                          "out": str(out)}, sort_keys=True))
        return
    journal = Journal(WORK / "logs" / f"kill_{args.tool}_{DATASET}{args.tag}.jsonl")
    records = RR.Records(out)
    if args.shard:
        i, n = (int(x) for x in args.shard.split("/"))
        preflight(n)
        sids = sids[i::n]
        PORT_LO, PORT_HI = 20545 + i * 100, 20545 + (i + 1) * 100
        print(f"  shard {i}/{n}: {len(sids)} subjects, ports {PORT_LO}-{PORT_HI}")
    else:
        preflight(1)
    port = free_port(args.port or None, lo=PORT_LO, hi=PORT_HI)
    print(f"kill: {args.tool} over {len(sids)} subjects, port {port}")
    tk = tm = 0
    for i, sid in enumerate(sids, 1):
        k, n = run_subject(sid, args.tool, port, args.timeout, journal, records)
        tk += k; tm += n
        print(f"[{i}/{len(sids)}] {sid[:50]:52} killed {k:4}/{n:4}   running {tk}/{tm}",
              flush=True)
    records.finish()


if __name__ == "__main__":
    main()
