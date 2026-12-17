from __future__ import annotations
import argparse, json, os, signal, subprocess, sys, time
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE))
from runner import install_reaper
import rq2_record as RR

MUTATION_BENCHES = {"Peer", "Real"}
REGRESSION_BENCHES = {"Patch"}

ARMS = {
    "ccsolbmc_bmc": ("run_kill.py", ["--tool", "ccsolbmc_bmc", "--timeout", "600"]),
    "soltg": ("run_kill.py", ["--tool", "soltg", "--timeout", "600"]),
    "solar": ("kill_solar.py", ["--tool", "solar"]),
    "syntest": ("kill_syntest.py", ["--tool", "syntest", "--timeout", "600"]),
}
RANDOMISED_ARMS = {"solar", "syntest"}


def run_logged(cmd: list[str], *, log: Path, dry_run: bool) -> int:
    print("  " + " ".join(map(str, cmd)), flush=True)
    if dry_run:
        return 0
    log.parent.mkdir(parents=True, exist_ok=True)
    with log.open("a") as fh:
        fh.write(f"\n===== {' '.join(map(str, cmd))}\n")
        fh.flush()
        proc = subprocess.Popen(cmd, cwd=HERE, stdout=fh, stderr=subprocess.STDOUT,
                                preexec_fn=os.setsid)
        try:
            return proc.wait()
        finally:
            stop_process_group(proc)


def stop_process_group(proc: subprocess.Popen) -> None:
    if proc.poll() is not None:
        return
    try:
        os.killpg(os.getpgid(proc.pid), signal.SIGTERM)
        try:
            proc.wait(timeout=20)
        except subprocess.TimeoutExpired:
            os.killpg(os.getpgid(proc.pid), signal.SIGKILL)
            proc.wait(timeout=20)
    except (ProcessLookupError, PermissionError, OSError, subprocess.TimeoutExpired):
        pass


def assert_reusable_mutants(root: Path, phase: str) -> None:
    manifests = sorted(root.glob("*/mutants.json"))
    if not manifests:
        raise SystemExit("--skip-mutant-build requested but no mutant manifests exist")
    expected_source = "sumo" if phase == "mutation" else "patch-bug-pair"
    required = {"schema", "source", "subject_id", "contract", "compile_config", "mutants"}
    bad = []
    for path in manifests:
        try:
            blob = json.loads(path.read_text())
        except (OSError, json.JSONDecodeError):
            bad.append(f"{path.name}: invalid JSON")
            continue
        if phase == "mutation":
            if set(blob) != {"compile_failed", "compile_ok", "mutants"}:
                bad.append(f"{path.parent.name}: keys={sorted(blob)}")
            continue
        missing = sorted(required - set(blob))
        if blob.get("source") != expected_source or missing:
            bad.append(f"{path.parent.name}: source={blob.get('source')!r} missing={missing}")
    if bad:
        raise SystemExit("--skip-mutant-build refuses stale/incomplete manifests; rerun the "
                         f"builder first. Sample: {'; '.join(bad[:3])}")


def kill_invocations(arm: str, rounds: int, round_start: int = 1) -> list[tuple[str, str, list[str]]]:
    script, base = ARMS[arm]
    if arm not in RANDOMISED_ARMS:
        return [(arm, arm, base)]
    out = []
    for rnd in range(round_start, rounds + 1):
        tool = arm if rnd == 1 else f"{arm}_r{rnd}"
        argv = []
        i = 0
        while i < len(base):
            if base[i] == "--tool":
                argv.extend(["--tool", tool])
                i += 2
            else:
                argv.append(base[i])
                i += 1
        out.append((tool, tool, argv))
    return out


def interpreter_for(arm: str) -> str:
    if arm != "solar":
        return sys.executable
    configured = os.environ.get("VERIPUT_SOLAR_PYTHON")
    candidate = (Path(configured) if configured else
                 RR.ROOT / "Tools" / "SolAR" / ".venv38" / "bin" / "python")
    if not candidate.is_file():
        raise SystemExit("SolAR RQ2 requires its pinned venv interpreter; set "
                         f"VERIPUT_SOLAR_PYTHON (looked for {candidate})")
    return str(candidate)


def shard_kill(bench: str, arm: str, tool: str, argv: list[str],
               shards: int, tag: str, dry_run: bool, common: list[str], work: Path) -> list[int]:
    script, base = ARMS[arm]
    procs = []
    interpreter = interpreter_for(arm)
    for i in range(shards):
        cmd = [interpreter, str(HERE / script), "--dataset", bench, *argv, *common]
        if tag:
            cmd += ["--tag", tag]
        if shards > 1:
            cmd += ["--shard", f"{i}/{shards}"]
        log = work / "logs" / f"rq2_{bench}_{tool}{tag}_s{i}.log"
        if dry_run:
            print("  " + " ".join(map(str, cmd)), flush=True)
            continue
        log.parent.mkdir(parents=True, exist_ok=True)
        with log.open("a") as fh:
            fh.write(f"\n===== {' '.join(map(str, cmd))}\n")
            fh.flush()
            procs.append(subprocess.Popen(cmd, cwd=HERE, stdout=fh, stderr=subprocess.STDOUT,
                                          preexec_fn=os.setsid))
    if dry_run:
        return [0] * shards
    try:
        return [p.wait() for p in procs]
    finally:
        for proc in procs:
            stop_process_group(proc)


def main() -> int:
    install_reaper()
    ap = argparse.ArgumentParser()
    ap.add_argument("--phase", choices=["mutation", "regression", "all"], required=True)
    ap.add_argument("--benches", nargs="+", required=True, choices=RR.DATASETS)
    ap.add_argument("--solc", default="")
    ap.add_argument("--work", type=Path, default=Path(".rq2_work"))
    ap.add_argument("--arms", nargs="+", default=sorted(ARMS), choices=sorted(ARMS))
    ap.add_argument("--shards", type=int, default=1)
    ap.add_argument("--rounds", type=int, default=5)
    ap.add_argument("--round-start", type=int, default=1)
    ap.add_argument("--tag", default="")
    ap.add_argument("--skip-mutant-build", action="store_true")
    ap.add_argument("--ganache", default="")
    ap.add_argument("--syntest-home", default="")
    ap.add_argument("--dry-run", action="store_true")
    args = ap.parse_args()
    if args.round_start < 1 or args.round_start > args.rounds:
        raise SystemExit("--round-start must be between 1 and --rounds")

    benches = list(args.benches)
    common = ["--work", str(args.work)] + (["--solc", args.solc] if args.solc else [])
    harness = {"solar": ["--ganache", args.ganache] if args.ganache else [],
               "syntest": ["--syntest-home", args.syntest_home] if args.syntest_home else []}
    phases = ["mutation", "regression"] if args.phase == "all" else [args.phase]
    plan = []
    for phase in phases:
        allowed = MUTATION_BENCHES if phase == "mutation" else REGRESSION_BENCHES
        phase_benches = [b for b in benches if b in allowed]
        bad = sorted(set(benches) - allowed)
        if args.phase != "all" and bad:
            raise SystemExit(f"RQ2 {phase} cannot run on {bad}; allowed={sorted(allowed)}")
        for bench in phase_benches:
            plan.append((phase, bench))
    if not plan:
        raise SystemExit(f"no benches selected for RQ2 {args.phase}")

    print("RQ2 plan")
    for phase, bench in plan:
        print(f"  {phase:10} {bench:9} arms={','.join(args.arms)} "
              f"shards={args.shards} random_rounds={args.round_start}..{args.rounds}")
    if args.dry_run:
        print("\nDRY RUN")

    for phase, bench in plan:
        root = RR.mutants_dir(bench)
        if not args.skip_mutant_build:
            if phase == "mutation":
                rc = run_logged([sys.executable, str(HERE / "run_sumo.py"), "--dataset", bench,
                                 *common],
                                log=args.work / "logs" / f"rq2_{bench}_sumo.log",
                                dry_run=args.dry_run)
            else:
                rc = run_logged([sys.executable, str(HERE / "build_mutants_from_bug.py"), *common],
                                log=args.work / "logs" / "rq2_Patch_realbug_build.log",
                                dry_run=args.dry_run)
            if rc != 0:
                return rc
        else:
            assert_reusable_mutants(root, phase)

        for arm in args.arms:
            for tool, _gen_tool, argv in kill_invocations(
                    arm, args.rounds, args.round_start):
                print(f"\n== {phase}/{bench}/{tool}: kill x{args.shards}", flush=True)
                rcs = shard_kill(bench, arm, tool, argv + harness.get(arm, []), args.shards, args.tag,
                                 args.dry_run, common, args.work)
                print(f"   rc={rcs}", flush=True)
                if any(rc != 0 for rc in rcs):
                    return max(rcs)
    return 0


if __name__ == "__main__":
    sys.exit(main())
