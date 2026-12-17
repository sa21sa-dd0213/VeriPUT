from __future__ import annotations

import argparse
import csv
import json
import os
import re
import shutil
import sys
from pathlib import Path


HERE = Path(__file__).resolve().parent
ROOT = HERE.parents[1]
sys.path.insert(0, str(HERE))
sys.path.insert(0, str(ROOT / "Scripts" / "coverage"))

import project as P
from runner import Journal, install_reaper, preflight, run
from slot_remap import remap_project
import rq2_record as RR


SEED = P.SEED
UNITS_CSV = ROOT / "Results" / "RQ1" / "VeriPUT" / "units.csv"
COMPILE_ERROR = re.compile(r"Compiler run failed|Error \(\d+\)|error\[", re.I)
SUITE_ENTRY = re.compile(r"(?:^|/)test/([^/:]+)\.t\.sol(?::|$)")
COMPLETE_KILL_STATUSES = {
    "killed", "killed-compile", "mutant-setup-failure",
    "mutant-compile_error", "score-uncompilable-unanchored", "survived",
}


def execution_fields(result: dict) -> dict:
    return {
        "execution_status": result.get("status"), "execution_rc": result.get("rc"),
        "execution_wall_s": result.get("wall"),
    }


def parse_forge(result: dict) -> dict | None:
    stdout = result.get("stdout") or ""
    try:
        return json.loads(stdout[stdout.index("{"):])
    except (ValueError, json.JSONDecodeError):
        return None


def veriput_units(dataset: str, subject: str) -> list[dict]:
    units = []
    with UNITS_CSV.open() as handle:
        for row in csv.DictReader(handle):
            if row["dataset"] == dataset and row["subject"] == subject:
                path = ROOT / row["test_file"]
                units.append({"entry_id": path.parent.name, "test": row["test"],
                              "text": path.read_text(errors="replace")})
    return sorted(units, key=lambda unit: (unit["entry_id"], unit["test"]))


def fuzzutils_units(dataset: str, subject: str, trial: int, source: str, meta: dict,
                    solc: str | None) -> list[dict]:
    base = (ROOT / "Results" / "RQ1" / "FuzzUtils" / dataset / "test_generation" /
            f"trial{trial}" / subject / "tests")
    files = [p for p in sorted(base.glob("*.sol")) if not p.name.endswith("_tolerant.t.sol")]
    if not files:
        return []
    import source_coverage as SC
    _raw, units = SC.fuzzutils_units("forge", source, str(meta.get("contract") or ""),
                                     files[0], solc)
    return [{"entry_id": name[:-len(".t.sol")], "test": SC.single_test_name(text), "text": text}
            for name, text in units]


def outcome_rows(blob: dict, units: list[dict]) -> tuple[list[dict], list[dict]]:
    by_entry = {unit["entry_id"]: unit for unit in units}
    observed = []
    failures = []
    for suite_name, suite in blob.items():
        match = SUITE_ENTRY.search(str(suite_name))
        entry_id = match.group(1) if match else None
        unit = by_entry.get(entry_id)
        if unit is None:
            continue
        results = suite.get("test_results") or {}
        selected = [(name, row) for name, row in results.items()
                    if name.split("(", 1)[0] == unit["test"]]
        setup = results.get("setUp()")
        if len(selected) == 1:
            name, row = selected[0]
            record = {"entry_id": entry_id, "file": f"test/{entry_id}.t.sol",
                      "test": name, "status": row.get("status"),
                      "reason": row.get("reason") or ""}
        elif setup and setup.get("status") != "Success":
            record = {"entry_id": entry_id, "file": f"test/{entry_id}.t.sol",
                      "test": unit["test"], "status": "Failure",
                      "reason": f"setUp: {setup.get('reason') or ''}"}
        else:
            record = {"entry_id": entry_id, "file": f"test/{entry_id}.t.sol",
                      "test": unit["test"], "status": "Missing",
                      "reason": f"selected result count={len(selected)}"}
        observed.append(record)
        if record["status"] != "Success":
            failures.append(record)
    missing = sorted(set(by_entry) - {row["entry_id"] for row in observed})
    for entry_id in missing:
        unit = by_entry[entry_id]
        failures.append({"entry_id": entry_id, "file": f"test/{entry_id}.t.sol",
                         "test": unit["test"], "status": "Missing",
                         "reason": "suite absent from Forge JSON"})
    return observed, failures


def setup_failures(blob: dict, units: list[dict]) -> list[dict]:
    by_entry = {unit["entry_id"]: unit for unit in units}
    failures = []
    for suite_name, suite in blob.items():
        match = SUITE_ENTRY.search(str(suite_name))
        entry_id = match.group(1) if match else None
        if entry_id not in by_entry:
            continue
        setup = (suite.get("test_results") or {}).get("setUp()")
        if setup and setup.get("status") != "Success":
            failures.append({"entry_id": entry_id, "status": setup.get("status"),
                             "reason": setup.get("reason") or ""})
    return failures


def compile_config(solc: str | None, via_ir: bool) -> dict:
    return {"solc": solc, "via_ir": via_ir}


def forge_command(fuzz_runs: int) -> list[str]:
    return ["forge", "test", "--json", "--fuzz-runs", str(fuzz_runs),
            "--fuzz-seed", SEED]


def build_project(project: Path, source: str, units: list[dict], solc: str | None,
                  via_ir: bool) -> None:
    shutil.rmtree(project, ignore_errors=True)
    P.new_project(project, source, P.unit_toml(solc, via_ir))
    for unit in units:
        text = P.adapt_target_import(P.retain_test(unit["text"], unit["test"]))
        (project / "test" / f"{unit['entry_id']}.t.sol").write_text(text)


def reference(project: Path, source: str, units: list[dict], solc: str | None,
              timeout: int, fuzz_runs: int) -> tuple[list[dict], bool, dict, list[dict]]:
    via_ir = True
    build_project(project, source, units, solc, via_ir)
    result = run(forge_command(fuzz_runs), cwd=project, timeout=timeout)
    blob = parse_forge(result)
    if blob is None and P.stack_too_deep((result.get("stdout") or "") + (result.get("stderr") or "")):
        via_ir = False
        build_project(project, source, units, solc, via_ir)
        result = run(forge_command(fuzz_runs), cwd=project, timeout=timeout)
        blob = parse_forge(result)
    if blob is None:
        return [], via_ir, result, []
    observed, failures = outcome_rows(blob, units)
    if failures and via_ir:
        build_project(project, source, units, solc, False)
        plain = run(forge_command(fuzz_runs), cwd=project, timeout=timeout)
        plain_blob = parse_forge(plain)
        plain_failures = outcome_rows(plain_blob, units)[1] if plain_blob is not None else failures
        if len({row["entry_id"] for row in plain_failures}) < len({row["entry_id"] for row in failures}):
            via_ir, result, failures = False, plain, plain_failures
        else:
            build_project(project, source, units, solc, via_ir)
    failed = {row["entry_id"] for row in failures}
    return [unit for unit in units if unit["entry_id"] not in failed], via_ir, result, failures


def score(project: Path, mutant: str, units: list[dict], solc: str | None, via_ir: bool,
          timeout: int, fuzz_runs: int, reference: str | None = None) -> tuple[str, dict]:
    build_project(project, mutant, units, solc, via_ir)
    remap_notes = (remap_project(project, reference, mutant, {"solc_bin": RR.solc_binary(solc)})
                   if reference else [])
    result = run(forge_command(fuzz_runs), cwd=project, timeout=timeout)
    if result["status"] in {"timeout", "oom"}:
        return result["status"], {"wall": result["wall"], **execution_fields(result)}
    blob = parse_forge(result)
    if blob is None:
        output = (result.get("stdout") or "") + "\n" + (result.get("stderr") or "")
        status = "killed-compile" if COMPILE_ERROR.search(output) else "score-unparseable"
        return status, {"wall": result["wall"],
                        "kill_kind": "compilation" if status == "killed-compile" else None,
                        "compile_errors": re.findall(r"^Error.*$", output, re.M)[:10],
                        **execution_fields(result)}
    fixture_failures = setup_failures(blob, units)
    if fixture_failures:
        return "mutant-setup-failure", {
            "wall": result["wall"], "setup_failures": fixture_failures[:20],
            "kill_kind": None, **execution_fields(result)
        }
    observed, failures = outcome_rows(blob, units)
    status = "killed" if failures else "survived"
    return status, {
        **({"slot_remap": remap_notes[:40]} if remap_notes else {}),
        "wall": result["wall"], "n_observed": len(observed),
        "n_failing": len(failures), "failing_tests": failures[:20],
        "kill_kind": "behavioral" if failures else None,
        **execution_fields(result),
    }


def run_subject(dataset: str, subject_id: str, args, journal: Journal, tool: str,
                only_mutants: set[str] | None = None, *,
                record_subject: bool = True,
                records: RR.Records | None = None) -> None:
    key = f"kill:{tool}:{subject_id}"
    with_unit = args.release_tool == "VeriPUT"
    fuzz = (args.fuzz_runs, SEED)
    subject_dir = RR.subject_dir(dataset, subject_id)
    meta = json.loads((subject_dir / "meta.json").read_text())
    reference_source = (subject_dir / "flat.sol").read_text(errors="replace")
    solc = RR.subject_solc(reference_source, args.solc)
    mutants_path = RR.mutants_dir(dataset, args.mutants) / subject_id / "mutants.json"
    mutants = []
    if mutants_path.is_file():
        mutants = RR.compiled_mutants(json.loads(mutants_path.read_text()))
    if only_mutants is not None:
        mutants = [row for row in mutants if str(row.get("id")) in only_mutants]
    if with_unit:
        tests = veriput_units(dataset, subject_id)
    else:
        tests = fuzzutils_units(dataset, subject_id, args.trial, reference_source, meta, solc)
    if not tests:
        if record_subject:
            journal.write(key, "kill_subject", status="no-tests-emitted", tool=tool,
                          subject_id=subject_id, n_valid=0, fuzz_runs=args.fuzz_runs,
                          fuzz_seed=SEED)
        if with_unit and records is not None:
            for mutant in mutants:
                records.write(RR.record(subject_id, str(mutant.get("id")),
                                        mutant.get("operator"), "survived", 0, fuzz=fuzz))
        return
    project = Path(args.work) / ".kill_ws" / f"{os.getpid()}_veriput_{subject_id}"
    valid, via_ir, anchor_result, anchor_failures = reference(
        project, reference_source, tests, solc, args.timeout, args.fuzz_runs)
    anchored = bool(valid)
    if record_subject:
        journal.write(key, "kill_subject", status="anchored" if anchored else "anchor-failed",
                      tool=tool, subject_id=subject_id, n_units=len(tests), n_valid=len(valid),
                      n_mutants=len(mutants), compile_kills_eligible=anchored,
                      compile_config=compile_config(solc, via_ir), fuzz_runs=args.fuzz_runs,
                      fuzz_seed=SEED, anchor_failures=anchor_failures[:20],
                      wall=anchor_result.get("wall"),
                      anchor_execution=execution_fields(anchor_result))
    if not anchored or args.subjects_only:
        shutil.rmtree(project, ignore_errors=True)
        return
    for mutant in mutants:
        mutant_id = str(mutant.get("id"))
        mutant_key = f"kill:{tool}:{subject_id}:{mutant_id}"
        if records.get(subject_id, mutant_id):
            continue
        source = mutants_path.parent / "src" / f"{mutant_id}.sol"
        if not source.is_file():
            journal.write(mutant_key, "kill", status="mutant-source-missing",
                          tool=tool, subject_id=subject_id, mutant_id=mutant_id,
                          operator=mutant.get("operator"), n_valid=len(valid),
                          compile_config=compile_config(solc, via_ir), fuzz_runs=args.fuzz_runs,
                          fuzz_seed=SEED, **execution_fields({"status": "not-run"}))
            continue
        status, fields = score(project, source.read_text(errors="replace"), valid, solc, via_ir,
                               args.timeout, args.fuzz_runs, reference=reference_source)
        journal.write(mutant_key, "kill", status=status, tool=tool,
                      subject_id=subject_id, mutant_id=mutant_id,
                      operator=mutant.get("operator"), function=mutant.get("functionName"),
                      start_line=mutant.get("startLine"), n_valid=len(valid),
                      compile_config=compile_config(solc, via_ir), fuzz_runs=args.fuzz_runs,
                      fuzz_seed=SEED, **fields)
        records.write(RR.record(
            subject_id, mutant_id, mutant.get("operator"), status, len(valid),
            failing_tests=RR.veriput_failures(fields.get("failing_tests"), with_unit),
            setup_failures=RR.veriput_setup(fields.get("setup_failures")),
            compile_errors=fields.get("compile_errors"), fuzz=fuzz))
    shutil.rmtree(project, ignore_errors=True)


def main() -> int:
    install_reaper()
    parser = argparse.ArgumentParser()
    parser.add_argument("--dataset", required=True, choices=RR.DATASETS)
    parser.add_argument("--release-tool", choices=("VeriPUT", "FuzzUtils"), default="VeriPUT")
    parser.add_argument("--trial", type=int, default=1)
    parser.add_argument("--solc")
    parser.add_argument("--mutants", type=Path, default=None)
    parser.add_argument("--work", type=Path, default=Path(".rq2_work"))
    parser.add_argument("--shard", default="0/1")
    parser.add_argument("--subjects", nargs="*", default=[])
    parser.add_argument("--timeout", type=int, default=600)
    parser.add_argument("--fuzz-runs", type=int, default=10000)
    parser.add_argument("--tag", default="")
    parser.add_argument("--dry-run", action="store_true")
    parser.add_argument("--mutants-file", type=Path, default=None)
    parser.add_argument("--subjects-only", action="store_true")
    parser.add_argument("--no-subject-record", action="store_true")
    parser.add_argument("--out", type=Path, default=None)
    args = parser.parse_args()
    if args.out is None and not (args.dry_run or args.subjects_only):
        args.out = (ROOT / "Results" / "RQ2" / args.release_tool / args.dataset /
                    f"trial{args.trial}.jsonl")
    if args.subjects_only and args.mutants_file:
        raise SystemExit("--subjects-only and --mutants-file are mutually exclusive")
    if args.no_subject_record and not args.mutants_file:
        raise SystemExit("--no-subject-record requires --mutants-file")
    mutant_filter = None
    if args.mutants_file:
        mutant_filter = {}
        for line in args.mutants_file.read_text().splitlines():
            parts = line.rstrip("\n").rsplit(" ", 1)
            if len(parts) == 2 and parts[0]:
                mutant_filter.setdefault(parts[0], set()).add(parts[1])
        args.subjects = sorted(mutant_filter)
    expected = RR.subjects(args.dataset)
    if args.subjects:
        unknown = set(args.subjects) - set(expected)
        if unknown:
            raise SystemExit(f"subjects outside Datasets/{args.dataset}: {sorted(unknown)}")
        expected = [subject for subject in expected if subject in set(args.subjects)]
    shard, shards = (int(value) for value in args.shard.split("/", 1))
    if shards < 1 or shard < 0 or shard >= shards:
        raise SystemExit("--shard must be zero-based i/n")
    preflight(shards)
    expected = expected[shard::shards]
    plan = {"dataset": args.dataset, "release_tool": args.release_tool, "trial": args.trial,
            "shard": args.shard, "subjects": len(expected), "fuzz_runs": args.fuzz_runs,
            "mutants": str(RR.mutants_dir(args.dataset, args.mutants)),
            "out": str(args.out), "execute": not args.dry_run}
    if args.release_tool == "VeriPUT":
        counts = {s: len(veriput_units(args.dataset, s)) for s in expected}
        plan.update(subjects_with_tests=sum(v > 0 for v in counts.values()),
                    test_units=sum(counts.values()))
    print(json.dumps(plan, sort_keys=True))
    if args.dry_run:
        return 0
    tool = "veriput" if args.release_tool == "VeriPUT" else f"fuzzutils_r{args.trial}"
    journal = Journal(Path(args.work) / "logs" / f"kill_{tool}_{args.dataset}{args.tag}.jsonl")
    records = RR.Records(args.out) if args.out else None
    for index, subject in enumerate(expected, 1):
        run_subject(args.dataset, subject, args, journal, tool,
                    only_mutants=(mutant_filter or {}).get(subject),
                    record_subject=not args.no_subject_record, records=records)
        print(f"[{index}/{len(expected)}] {subject}", flush=True)
    if records:
        records.finish()
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
