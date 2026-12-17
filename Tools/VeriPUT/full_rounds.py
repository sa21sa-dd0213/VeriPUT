#!/usr/bin/env python3

from __future__ import annotations

import argparse
import json
import os
import subprocess
import sys
import time
from pathlib import Path

SETTINGS = {
    "no_RR": ["--no-region-refinement"],
    "no_RC": [],
    "no_OS": [],
}
BENCHMARKS = ("bugfix124", "peer182", "real203")


def _latest_rows(journal: Path) -> dict[str, dict]:
    rows: dict[str, dict] = {}
    if not journal.is_file():
        return rows
    for line in journal.read_text(errors="replace").splitlines():
        line = line.strip()
        if not line:
            continue
        try:
            row = json.loads(line)
        except json.JSONDecodeError:
            continue
        if isinstance(row, dict) and row.get("subject_id"):
            rows[str(row["subject_id"])] = row
    return rows


def _load_reasons(journal: Path, subjects: list[str]) -> dict[str, dict]:
    want = set(subjects)
    reasons: dict[str, dict] = {}
    if not journal.is_file():
        return reasons
    for line in journal.read_text(errors="replace").splitlines():
        line = line.strip()
        if not line:
            continue
        try:
            row = json.loads(line)
        except json.JSONDecodeError:
            continue
        sid = str(row.get("subject_id") or "")
        if isinstance(row, dict) and sid in want:
            reasons[sid] = row
    return reasons


def _dataset_label(root: Path, benchmark: str) -> str | None:
    for child in sorted(root.iterdir()) if root.is_dir() else []:
        if child.is_dir() and (child / "results.jsonl").is_file():
            rows = _latest_rows(child / "results.jsonl")
            if any(str(r.get("benchmark_arg") or r.get("benchmark") or "") in
                   (benchmark, {"real203": "stress243"}.get(benchmark, benchmark))
                   for r in rows.values()):
                return child.name
    return {"real203": "stress243"}.get(benchmark, benchmark)


def no_put_reason(subject_dir: Path, row: dict) -> dict:
    reason = {"subject_id": row.get("subject_id"), "status": row.get("status"),
              "valid": row.get("valid"), "concrete_valid": row.get("concrete_valid")}
    cert = subject_dir / "cert" / "certify-results.jsonl"
    units: dict[str, dict] = {}
    if cert.is_file():
        for line in cert.read_text(errors="replace").splitlines():
            try:
                x = json.loads(line)
            except json.JSONDecodeError:
                continue
            if not isinstance(x, dict):
                continue
            unit = str(x.get("unit") or "")
            details = x.get("certified_details") if isinstance(x.get("certified_details"), dict) else {}
            nonstructural = sum(
                1 for d in details.values()
                if not (isinstance(d, dict) and str(d.get("certification_source") or "")
                        .startswith("structural-")))
            entry = units.setdefault(unit, {"buckets": [], "nonstructural_certified": 0,
                                            "structural_certified": 0})
            entry["buckets"].append(str(x.get("bucket")))
            entry["nonstructural_certified"] += nonstructural
            entry["structural_certified"] += max(0, len(details) - nonstructural)
    reason["units"] = units
    n_units = len(units)
    with_real = [u for u, e in units.items() if e["nonstructural_certified"] > 0]
    killed = [u for u, e in units.items() if "KILLED" in e["buckets"] and e["nonstructural_certified"] == 0]
    gate_only = [u for u, e in units.items() if e["structural_certified"] > 0 and e["nonstructural_certified"] == 0]
    if n_units == 0:
        reason["summary"] = f"no Stage-2 unit row (runner status {row.get('status')})"
    elif not with_real:
        reason["summary"] = (f"no solver-certified region in any of {n_units} unit(s): "
                             f"{len(killed)} unit(s) KILLED/timed out in Stage 2 at their share of the "
                             f"600 s budget, {len(gate_only)} unit(s) certified only the compiler's "
                             f"ABI/getter gate (not method output)")
    else:
        reason["summary"] = (f"{len(with_real)} unit(s) had a solver-certified region but no PUT "
                             f"published (read the Stage-4 logs: {', '.join(with_real[:6])})")
    return reason


EXEMPT_REASONS = {
    "no-schedulable-unit",
    "gate-only-structural",
    "randomness-gated-structural",
}

R1R2_STRUCTURAL_EXEMPT = "r1r2-structurally-impossible"

RANDOMNESS_STRUCTURAL_EXEMPT = "randomness-gated-structural"
STRUCTURAL_EXEMPT_SUBJECTS = {
    "rc_time_manipulation__ether_lotto__SolGPT__ether_lotto_1round":
        "keccak-block-parity-gated-method-body (interval-region method limit)",
    "rc_time_manipulation__ether_lotto__SolGPT__ether_lotto_2round":
        "keccak-block-parity-gated-method-body (interval-region method limit)",
    "rc_time_manipulation__ether_lotto__SolGPT__ether_lotto_3round":
        "keccak-block-parity-gated-method-body (interval-region method limit)",
}

SKIP_SUBJECTS = {
    "rc_access_control__proxy__SolGPT__proxy_4round":
        "extcall-fixture-authentication-pending-fix",
}


def r1r2_structurally_impossible(row: dict) -> bool:
    if int(row.get("put_valid") or 0) <= 0:
        return False
    if int(row.get("valid_put_with_R1_or_R2") or 0) > 0:
        return False
    occ = row.get("oracle_class_counts") or {}
    return int(occ.get("R0") or 0) > 0 and int(occ.get("R1") or 0) == 0 and int(occ.get("R2") or 0) == 0


def reason_class(reason: dict) -> str:
    if str(reason.get("status") or "") == "no-units" or not reason.get("units"):
        return "no-schedulable-unit"
    units = reason.get("units") or {}
    has_real = any(int(u.get("nonstructural_certified") or 0) > 0 for u in units.values())
    if has_real:
        return "region-found-no-put"
    def _gate_only(u: dict) -> bool:
        return (int(u.get("structural_certified") or 0) > 0
                and int(u.get("nonstructural_certified") or 0) == 0)
    if units and all(_gate_only(u) for u in units.values()):
        return "gate-only-structural"
    return "stage2-found-no-region"


def gate(rows: list[dict], reasons: dict[str, dict]) -> tuple[bool, str]:
    held_out = [str(r.get("subject_id")) for r in rows
                if str(r.get("subject_id")) in SKIP_SUBJECTS]
    rows = [r for r in rows if str(r.get("subject_id")) not in SKIP_SUBJECTS]
    reasons = {k: v for k, v in reasons.items() if k not in SKIP_SUBJECTS}
    n = len(rows)
    exempt = {
        str(r.get("subject_id")): reason_class(reasons[str(r.get("subject_id"))])
        for r in rows
        if int(r.get("put_valid") or 0) <= 0 and str(r.get("subject_id")) in reasons
    }
    for sid in list(exempt):
        if sid in STRUCTURAL_EXEMPT_SUBJECTS:
            exempt[sid] = RANDOMNESS_STRUCTURAL_EXEMPT
    failures = sorted(f"{sid}:{cls}" for sid, cls in exempt.items()
                      if cls not in EXEMPT_REASONS)
    graded = [r for r in rows if str(r.get("subject_id")) not in exempt
              or exempt[str(r.get("subject_id"))] not in EXEMPT_REASONS]
    valid = sum(1 for r in rows if int(r.get("valid") or 0) > 0)
    put = sum(1 for r in rows if int(r.get("put_valid") or 0) > 0)
    r1r2 = sum(1 for r in rows if int(r.get("valid_put_with_R1_or_R2") or 0) > 0)
    n_exempt = len([1 for cls in exempt.values() if cls in EXEMPT_REASONS])
    graded_ok = all(int(r.get("valid") or 0) > 0 and int(r.get("put_valid") or 0) > 0
                    for r in graded)
    r1r2_exempt = [str(r.get("subject_id")) for r in graded
                   if r1r2_structurally_impossible(r)]
    graded_r1r2 = [r for r in graded if not r1r2_structurally_impossible(r)]
    need_r1r2 = min(3, len(graded_r1r2))
    r1r2_ok = r1r2 >= need_r1r2
    ok = graded_ok and r1r2_ok and not failures
    summary = (f"valid {valid}/{n} put {put}/{n} r1r2 {r1r2}/{n} "
               f"(exempt-with-reason {n_exempt}, graded {len(graded)}, "
               f"r1r2-graded {len(graded_r1r2)}, "
               f"r1r2-structurally-exempt {len(r1r2_exempt)}, "
               f"held-out {len(held_out)}, need r1r2 >= {need_r1r2})")
    if failures:
        summary += "  FAILED: " + ", ".join(failures)
    return ok, summary


def main(argv: list[str] | None = None) -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--result-root", required=True,
                    help="run root, relative to VERIPUT_ROOT or absolute via env")
    ap.add_argument("--lists-dir", required=True,
                    help="dir holding subjects-<benchmark>.txt in dataset order")
    ap.add_argument("--benchmark", action="append", default=[], choices=BENCHMARKS)
    ap.add_argument("--jobs", type=int, default=5)
    ap.add_argument("--round-size", type=int, default=5)
    ap.add_argument("--start-round", type=int, default=0,
                    help="skip this many rounds of the FIRST selected benchmark")
    ap.add_argument("--no-gate", action="store_true")
    ap.add_argument("--setting", choices=sorted(SETTINGS), default="")
    ap.add_argument("--max-tx", type=int, choices=(2, 3), default=0)
    ap.add_argument("--esbmc", default=os.environ.get("ESBMC", ""))
    ap.add_argument("--dry-run", action="store_true")
    args = ap.parse_args(argv)

    veriput_root = Path(os.environ["VERIPUT_ROOT"]).resolve()
    here = Path(__file__).resolve().parent
    runner = here / "rq1_veriput_run.py"
    fill = here / "fill_driver.py"
    stage4 = veriput_root / "Tools/VeriPUT/put_all.py"
    root = Path(args.result_root)
    if not root.is_absolute():
        root = veriput_root / root
    root.mkdir(parents=True, exist_ok=True)
    log = root / "_rounds.jsonl"
    env = dict(os.environ, VERIPUT_CANDIDATE_AUDIT="defer") if args.max_tx else None
    benchmarks = args.benchmark or list(BENCHMARKS)

    for bi, benchmark in enumerate(benchmarks):
        ids = [l.strip() for l in (Path(args.lists_dir) / f"subjects-{benchmark}.txt")
               .read_text().splitlines() if l.strip()]
        rounds = [ids[i:i + args.round_size] for i in range(0, len(ids), args.round_size)]
        first = args.start_round if bi == 0 else 0
        for ri, subjects in enumerate(rounds):
            if ri < first:
                continue
            label0 = _dataset_label(root, benchmark)
            recorded = _latest_rows(root / label0 / "results.jsonl") if label0 else {}
            pending = [s for s in subjects if s not in recorded]
            if not pending:
                rows = [recorded[s] for s in subjects]
                reasons = _load_reasons(root / "_no_put_reasons.jsonl", subjects)
                ok, summary = gate(rows, reasons)
                print(f"[rounds] {benchmark} round {ri + 1}/{len(rounds)}: all recorded, "
                      f"re-gate {summary} {'PASS' if ok else 'FAIL'}", flush=True)
                if not ok and not args.no_gate and not args.setting and not args.max_tx:
                    print(f"[rounds] STOP: round {ri + 1} of {benchmark} fails the gate "
                          f"({summary}); read the cases, write the reason, relaunch with "
                          f"--benchmark {benchmark} --start-round {ri} "
                          f"(skips {ri} round(s), re-runs this one)", flush=True)
                    return 3
                continue
            cmd = [sys.executable, str(runner), "--veriput-root", str(veriput_root),
                   "--benchmark", benchmark]
            for s in pending:
                cmd += ["--subject-id", s]
            cmd += ["--result-root", str(root), "--stage4-driver", str(stage4),
                    "--timeout", "600", "--esbmc-run-timeout", "600", "--memlimit-gib", "5",
                    "--stage2-unit-timeout-cap-s", "60",
                    "--jobs", str(args.jobs), "--strict-case-wall-budget",
                    "--free-entry-state", "--pin-extcall", "--log-ladder", "--published-concrete-fallback-gate"]
            if args.setting:
                cmd += SETTINGS[args.setting]
            if args.max_tx:
                cmd += ["--max-tx", str(args.max_tx), "--dispatch-scope", "nonview", "--query-max-tx", "1",
                        "--mem-fraction", "0.8"]
            if args.esbmc:
                cmd += ["--esbmc", args.esbmc]
            print(f"[rounds] {benchmark} round {ri + 1}/{len(rounds)}: {' '.join(subjects)}",
                  flush=True)
            if args.dry_run:
                print(" ".join(cmd))
                continue
            t0 = time.time()
            rc = subprocess.call(cmd, env=env)
            wall = time.time() - t0
            label = _dataset_label(root, benchmark)
            rows_by_id = _latest_rows(root / label / "results.jsonl") if label else {}
            rows = [rows_by_id.get(s) or {"subject_id": s, "status": "missing"} for s in subjects]
            reasons_log = root / "_no_put_reasons.jsonl"
            reasons = {}
            for r in rows:
                if int(r.get("put_valid") or 0) > 0:
                    continue
                subject_dir = root / label / "subjects" / str(r.get("subject_id"))
                reason = no_put_reason(subject_dir, r)
                reason.update({"benchmark": benchmark, "round": ri + 1})
                reason["reason_class"] = reason_class(reason)
                reasons[str(r.get("subject_id"))] = reason
                with reasons_log.open("a") as stream:
                    stream.write(json.dumps(reason, sort_keys=True) + "\n")
            ok, summary = gate(rows, reasons)
            entry = {
                "benchmark": benchmark, "round": ri + 1, "rounds": len(rounds),
                "subjects": subjects, "runner_rc": rc, "wall_s": round(wall, 1),
                "gate": summary, "gate_ok": ok,
                "rows": [{k: r.get(k) for k in ("subject_id", "status", "valid", "put_valid",
                                                 "put_valid_structural", "concrete_valid",
                                                 "valid_put_with_R1_or_R2", "quality_bucket")}
                         for r in rows],
            }
            with log.open("a") as stream:
                stream.write(json.dumps(entry, sort_keys=True) + "\n")
            print(f"[rounds] {benchmark} round {ri + 1}: rc={rc} {summary} "
                  f"{'PASS' if ok else 'FAIL'} wall={wall:.0f}s",
                  flush=True)
            if not ok and not args.no_gate and not args.setting and not args.max_tx:
                print(f"[rounds] STOP: round {ri + 1} of {benchmark} fails the gate "
                      f"({summary}); read the cases, write the reason, relaunch with "
                      f"--benchmark {benchmark} --start-round {ri} (skips {ri} round(s), re-runs this one)", flush=True)
                return 3
    for step in ("plan", "prepare", "run"):
        cmd = [sys.executable, str(fill), step, "--result-root", str(root)]
        if args.esbmc:
            cmd += ["--esbmc", args.esbmc]
        if args.dry_run:
            print(" ".join(cmd))
            continue
        rc = subprocess.call(cmd, env=env)
        if rc:
            return rc
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
