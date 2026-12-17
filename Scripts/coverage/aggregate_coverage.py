#!/usr/bin/env python3

from __future__ import annotations

import argparse
import csv
import json
import sys
from pathlib import Path

MEASURES = ("function", "line", "branch")
DATASETS = ("Peer", "Real", "Patch")
ARMS = ("no_RR", "no_RC", "no_OS")
BUDGETS = ("T2", "T3")
RUN_COLUMNS = ("dataset", "tool", "trial", "subject", "valid_units", "function_covered", "function_total",
               "line_covered", "line_total", "branch_covered", "branch_total", "path_covered",
               "path_total", "entered_line_covered", "entered_line_total")
ARM_COLUMNS = ("dataset", "subject", "function_covered", "function_total", "line_covered", "line_total",
               "branch_covered", "branch_total", "path_covered", "path_total")
BUDGET_COLUMNS = ("transactions", "subject", "valid_units", "function_covered", "function_total",
                  "line_covered", "line_total", "branch_covered", "branch_total", "path_covered",
                  "path_total")


def release_root() -> Path:
    return Path(__file__).resolve().parents[2]


def entered(targets: list[dict], hits: dict[str, bool]) -> tuple[int, int] | None:
    functions = [t for t in targets if t["kind"] == "function"]
    if not functions:
        return None
    spans = sorted(t["declaration_line"] for t in functions)
    ids = {t["declaration_line"]: t["id"] for t in functions}
    total = covered = 0
    for target in targets:
        if target["kind"] != "line":
            continue
        line = max((x for x in spans if x <= target["line"]), default=None)
        if line is None or not hits.get(ids[line], False):
            continue
        total += 1
        covered += hits.get(target["id"], False)
    return covered, total


def subject_metrics(targets: list[dict], outcomes: dict[int, str]) -> dict:
    hit = {trap_id for trap_id, outcome in outcomes.items() if outcome == "hit"}
    metrics = {}
    for kind in MEASURES:
        ids = {int(t["trap_id"]) for t in targets if t.get("kind") == kind}
        metrics[kind] = {"covered": len(ids & hit), "total": len(ids)}
    hits = {t["id"]: outcomes.get(int(t["trap_id"])) == "hit"
            for t in targets if int(t["trap_id"]) in outcomes}
    value = entered(targets, hits)
    metrics["entered_line"] = ({"covered": value[0], "total": value[1]}
                               if value and value[1] else {"covered": None, "total": None})
    return metrics


def cell(metrics: dict, measure: str, key: str) -> str:
    row = metrics.get(measure) or {}
    if not row.get("total"):
        return ""
    return str(row[key])


def table_row(record: dict, arm: bool) -> dict[str, str]:
    if record["tool"] in BUDGETS:
        return {"valid_units": str(record["valid_units"]),
                **{f"{m}_{k}": str(record["metrics"][m][k])
                   for m in MEASURES + ("path",) for k in ("covered", "total")}}
    measures = MEASURES + ("path",) if arm else MEASURES + ("path", "entered_line")
    row = {f"{m}_{k}": cell(record["metrics"], m, k)
           for m in measures for k in ("covered", "total")}
    if not arm:
        row["valid_units"] = str(record["valid_units"])
    return row


def load_records(out: Path, label: str) -> list[dict]:
    rows = []
    for path in sorted((out / label).glob("trial*/*/*.json")):
        if path.name.endswith(".paths.json"):
            continue
        record = json.loads(path.read_text())
        paths = path.with_name(f"{path.stem}.paths.json")
        if paths.is_file():
            record["metrics"]["path"] = json.loads(paths.read_text())["metrics"]["path"]
        rows.append(record)
    return rows


def released(root: Path, label: str) -> dict:
    if label in BUDGETS:
        path = root / "Results" / "RQ5" / "subject_runs.csv"
        with path.open(newline="") as handle:
            return {(1, "Real", row["subject"]): row for row in csv.DictReader(handle)
                    if row["transactions"] == label[1:]}
    if label in ARMS:
        path = root / "Results" / "RQ4" / "arms" / label / "subject_coverage.csv"
        with path.open(newline="") as handle:
            return {(1, row["dataset"], row["subject"]): row for row in csv.DictReader(handle)}
    path = root / "Results" / "RQ1" / "subject_runs.csv"
    with path.open(newline="") as handle:
        return {(int(row["trial"]), row["dataset"], row["subject"]): row
                for row in csv.DictReader(handle) if row["tool"] == label}


def compare(record: dict, row: dict, arm: bool) -> list[str]:
    return [f"{column} {value or '-'} != {row[column] or '-'}"
            for column, value in table_row(record, arm).items() if value != row[column]]


def main() -> int:
    parser = argparse.ArgumentParser()
    parser.add_argument("--out", type=Path, required=True)
    parser.add_argument("--tool", required=True)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    root = release_root()
    records = load_records(args.out, args.tool)
    if not records:
        raise SystemExit(f"no subject records under {args.out / args.tool}")
    arm = args.tool in ARMS
    records.sort(key=lambda r: (r["dataset"], r["subject"]) if arm else (DATASETS.index(r["dataset"]), r["trial"], r["subject"]))
    if not args.check and args.tool in BUDGETS:
        writer = csv.DictWriter(sys.stdout, fieldnames=BUDGET_COLUMNS, lineterminator="\n")
        writer.writeheader()
        for record in records:
            writer.writerow({"transactions": args.tool[1:], "subject": record["subject"],
                             **table_row(record, arm)})
        return 0
    if not args.check:
        columns = ARM_COLUMNS if arm else RUN_COLUMNS
        writer = csv.DictWriter(sys.stdout, fieldnames=columns, lineterminator="\n")
        writer.writeheader()
        for record in records:
            row = {"dataset": record["dataset"], "subject": record["subject"], **table_row(record, arm)}
            if not arm:
                row.update(tool=args.tool, trial=str(record["trial"]))
            writer.writerow(row)
        return 0
    frozen = released(root, args.tool)
    matched = differing = missing = 0
    for record in records:
        row = frozen.get((record["trial"], record["dataset"], record["subject"]))
        if row is None:
            missing += 1
            print(f"NO ROW  {record['trial']} {record['dataset']} {record['subject']}")
            continue
        differences = compare(record, row, arm)
        if differences:
            differing += 1
            print(f"DIFFERS {record['trial']} {record['dataset']} {record['subject']}: "
                  + "; ".join(differences))
        else:
            matched += 1
    print(json.dumps({"tool": args.tool, "matched": matched, "differing": differing,
                      "no_row": missing}))
    return 1 if differing or missing else 0


if __name__ == "__main__":
    raise SystemExit(main())
