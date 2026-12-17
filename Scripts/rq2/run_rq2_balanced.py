from __future__ import annotations

import argparse
import collections
import json
import math
import os
import statistics
import subprocess
import sys
import time
from pathlib import Path


HERE = Path(__file__).resolve().parent
ROOT = HERE.parents[1]
sys.path.insert(0, str(HERE))

from run_rq2 import COMPLETE_KILL_STATUSES, veriput_units
from runner import preflight
import rq2_record as RR


RUNNER = HERE / "run_rq2.py"


def read_latest(path: Path) -> dict[str, dict]:
    latest = {}
    if not path.is_file():
        return latest
    for line in path.read_text(errors="replace").splitlines():
        try:
            row = json.loads(line)
        except json.JSONDecodeError:
            continue
        key = row.get("key")
        if key:
            latest[str(key)] = row
    return latest


def run_commands(commands: list[list[str]], logs: list[Path], workers: int) -> bool:
    env = dict(os.environ)
    env["VERIPUT_WORKERS"] = str(workers)
    running = []
    try:
        for command, log in zip(commands, logs):
            log.parent.mkdir(parents=True, exist_ok=True)
            handle = log.open("w")
            process = subprocess.Popen(
                command, cwd=ROOT, env=env, stdout=handle,
                stderr=subprocess.STDOUT, text=True)
            running.append((process, handle, log))
        failed = False
        for process, handle, log in running:
            rc = process.wait()
            handle.close()
            if rc:
                print(f"ERROR: child rc={rc}; see {log}", file=sys.stderr)
                failed = True
        return not failed
    finally:
        for process, handle, _log in running:
            if process.poll() is None:
                process.terminate()
            if not handle.closed:
                handle.close()


def common_args(args: argparse.Namespace) -> list[str]:
    return ["--dataset", args.dataset, "--release-tool", args.release_tool,
            "--trial", str(args.trial), "--work", str(args.work), "--timeout", str(args.timeout),
            "--fuzz-runs", str(args.fuzz_runs), "--tag", args.tag, "--out", str(args.out),
            *(["--solc", args.solc] if args.solc else []),
            *(["--mutants", str(args.mutants)] if args.mutants else [])]


def has_tests(args: argparse.Namespace, subject: str) -> bool:
    if args.release_tool == "VeriPUT":
        return bool(veriput_units(args.dataset, subject))
    base = (ROOT / "Results" / "RQ1" / "FuzzUtils" / args.dataset / "test_generation" /
            f"trial{args.trial}" / subject / "tests")
    return any(not p.name.endswith("_tolerant.t.sol") for p in base.glob("*.sol"))


def subject_phase(
    *, args: argparse.Namespace, expected: list[str], tool: str,
    tested: set[str], journal_path: Path, run_dir: Path
) -> None:
    latest = read_latest(journal_path)
    missing = []
    for subject in expected:
        row = latest.get(f"kill:{tool}:{subject}")
        wanted = "anchored" if subject in tested else "no-tests-emitted"
        if not row or row.get("status") != wanted:
            missing.append(subject)
    if not missing:
        print("subject_rows=complete")
        return

    buckets = [[] for _ in range(min(args.workers, len(missing)))]
    for index, subject in enumerate(missing):
        buckets[index % len(buckets)].append(subject)
    commands = []
    logs = []
    for index, subjects in enumerate(buckets):
        commands.append([
            sys.executable, str(RUNNER), *common_args(args),
            "--subjects-only", "--subjects", *subjects,
        ])
        logs.append(run_dir / f"subjects_{index}.log")
    print(f"subject_rows_missing={len(missing)} workers={len(commands)}", flush=True)
    if not run_commands(commands, logs, args.workers):
        raise SystemExit("subject-row phase failed")

    latest = read_latest(journal_path)
    bad = []
    for subject in expected:
        row = latest.get(f"kill:{tool}:{subject}")
        wanted = "anchored" if subject in tested else "no-tests-emitted"
        if not row or row.get("status") != wanted:
            bad.append((subject, None if not row else row.get("status"), wanted))
    if bad:
        raise SystemExit(f"subject-row phase incomplete: {bad[:10]}")


def all_pairs(
    *, root: Path, expected: list[str], tested: set[str]
) -> list[tuple[str, str]]:
    pairs = []
    missing_sources = []
    for subject in expected:
        if subject not in tested:
            continue
        manifest = root / subject / "mutants.json"
        if not manifest.is_file():
            continue
        blob = json.loads(manifest.read_text())
        for row in RR.compiled_mutants(blob):
            mutant_id = str(row.get("id"))
            source = manifest.parent / "src" / f"{mutant_id}.sol"
            if not source.is_file():
                missing_sources.append(f"{subject}/{mutant_id}")
            pairs.append((subject, mutant_id))
    if missing_sources:
        raise SystemExit(
            f"missing {len(missing_sources)} mutant sources; first={missing_sources[:10]}")
    return pairs


def cost_by_subject(latest: dict[str, dict], pairs: list[tuple[str, str]]) -> dict[str, float]:
    observed: dict[str, list[float]] = collections.defaultdict(list)
    for row in latest.values():
        if row.get("stage") != "kill":
            continue
        wall = row.get("wall_total_s")
        if not isinstance(wall, (int, float)):
            wall = row.get("wall")
        if isinstance(wall, (int, float)) and wall > 0:
            observed[str(row.get("subject_id"))].append(float(wall))
    samples = [value for values in observed.values() for value in values]
    fallback = statistics.median(samples) if samples else 10.0
    subjects = {subject for subject, _mutant in pairs}
    return {
        subject: statistics.median(observed[subject]) if observed[subject] else fallback
        for subject in subjects
    }


def balanced_bins(
    pending: list[tuple[str, str]], latest: dict[str, dict],
    workers: int, chunks_per_worker: int
) -> tuple[list[list[tuple[str, str]]], list[float], int]:
    if not pending:
        return [], [], 0
    costs = cost_by_subject(latest, pending)
    by_subject: dict[str, list[str]] = collections.defaultdict(list)
    for subject, mutant_id in pending:
        by_subject[subject].append(mutant_id)
    total_weight = sum(costs[subject] for subject, _mutant in pending)
    target = max(total_weight / (workers * chunks_per_worker), 0.001)
    chunks = []
    for subject, mutant_ids in sorted(by_subject.items()):
        size = max(1, math.ceil(target / max(costs[subject], 0.001)))
        for start in range(0, len(mutant_ids), size):
            pairs = [(subject, mutant_id) for mutant_id in mutant_ids[start:start + size]]
            chunks.append((costs[subject] * len(pairs), pairs))
    chunks.sort(key=lambda item: item[0], reverse=True)

    count = min(workers, len(chunks))
    bins: list[list[tuple[str, str]]] = [[] for _ in range(count)]
    loads = [0.0] * count
    for weight, pairs in chunks:
        index = min(range(count), key=loads.__getitem__)
        bins[index].extend(pairs)
        loads[index] += weight
    return bins, loads, len(chunks)


def main() -> int:
    parser = argparse.ArgumentParser()
    parser.add_argument("--dataset", required=True, choices=RR.DATASETS)
    parser.add_argument("--trial", type=int, default=1)
    parser.add_argument("--solc", default="")
    parser.add_argument("--mutants", type=Path, default=None)
    parser.add_argument("--work", type=Path, default=Path(".rq2_work"))
    parser.add_argument("--tag", default="")
    parser.add_argument("--workers", type=int, default=12)
    parser.add_argument("--chunks-per-worker", type=int, default=4)
    parser.add_argument("--timeout", type=int, default=600)
    parser.add_argument("--fuzz-runs", type=int, default=10000)
    parser.add_argument("--state-dir", type=Path, required=True)
    parser.add_argument("--dry-run", action="store_true")
    parser.add_argument("--out", type=Path, default=None)
    parser.add_argument("--release-tool", choices=("VeriPUT", "FuzzUtils"), default="VeriPUT")
    args = parser.parse_args()
    if args.workers < 1 or args.chunks_per_worker < 1:
        raise SystemExit("--workers and --chunks-per-worker must be positive")
    if args.timeout != 600 or args.fuzz_runs != 10000:
        raise SystemExit("fuzz-utils RQ2 requires timeout=600 and fuzz-runs=10000")

    args.out = args.out or (ROOT / "Results" / "RQ2" / args.release_tool / args.dataset /
                            f"trial{args.trial}.jsonl")
    dataset = args.dataset
    expected = RR.subjects(dataset)
    tested = {subject for subject in expected if has_tests(args, subject)}
    tool = "veriput" if args.release_tool == "VeriPUT" else f"fuzzutils_r{args.trial}"
    journal_path = args.work / "logs" / f"kill_{tool}_{dataset}{args.tag}.jsonl"
    latest = read_latest(journal_path)
    pairs = all_pairs(root=RR.mutants_dir(dataset, args.mutants), expected=expected,
                      tested=tested)
    records = RR.Records(args.out)
    pending = [
        pair for pair in pairs
        if (records.get(*pair) or {}).get("status") not in COMPLETE_KILL_STATUSES
    ]
    bins, loads, chunks = balanced_bins(
        pending, latest, args.workers, args.chunks_per_worker)
    plan = {
        "schema": "veriput-eval/rq2-balanced-plan/v1",
        "bench": dataset, "tag": args.tag, "workers": args.workers,
        "subjects": len(expected), "pairs": len(pairs),
        "completed_pairs": len(pairs) - len(pending),
        "pending_pairs": len(pending), "chunks": chunks,
        "active_workers": len(bins),
        "estimated_bin_loads_s": [round(value, 3) for value in loads],
        "dry_run": args.dry_run,
    }
    print(json.dumps(plan, sort_keys=True), flush=True)
    if args.dry_run:
        return 0

    preflight(args.workers)
    run_dir = args.state_dir / f"balanced_{int(time.time())}"
    run_dir.mkdir(parents=True, exist_ok=True)
    subject_phase(
        args=args, expected=expected, tool=tool, tested=tested,
        journal_path=journal_path, run_dir=run_dir)
    if not pending:
        print("DONE: no pending mutant pairs")
        return 0

    commands = []
    logs = []
    for index, pairs_for_worker in enumerate(bins):
        task_file = run_dir / f"worker_{index}.pairs"
        task_file.write_text(
            "".join(f"{subject} {mutant_id}\n" for subject, mutant_id in pairs_for_worker))
        commands.append([
            sys.executable, str(RUNNER), *common_args(args),
            "--mutants-file", str(task_file), "--no-subject-record",
        ])
        logs.append(run_dir / f"worker_{index}.log")
    (run_dir / "plan.json").write_text(json.dumps(plan, indent=2, sort_keys=True) + "\n")
    if not run_commands(commands, logs, args.workers):
        return 1

    records = RR.Records(args.out)
    remaining = [
        pair for pair in pairs
        if (records.get(*pair) or {}).get("status") not in COMPLETE_KILL_STATUSES
    ]
    print(json.dumps({
        "schema": "veriput-eval/rq2-balanced-completion/v1",
        "bench": dataset, "pairs": len(pairs),
        "completed_pairs": len(pairs) - len(remaining),
        "remaining_pairs": len(remaining),
        "status": "ok" if not remaining else "incomplete",
    }, sort_keys=True), flush=True)
    return 0 if not remaining else 1


if __name__ == "__main__":
    raise SystemExit(main())
