#!/usr/bin/env python3

from __future__ import annotations

import argparse
import concurrent.futures as cf
import json
import re
import shutil
import sys
import tempfile
import time
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))

import aggregate_coverage as A
import lcov_numerator as N
import project as P
import split_build
import targets as coverage_targets

RUNG_TIMEOUT = 300
DENOMINATOR_TIMEOUT = 900
COVERAGE_TIMEOUT = 1800
TRAP_TIMEOUT = 600
VALIDITY_TIMEOUT = 600
FUZZUTILS_VALIDITY_TIMEOUT = 1800
PRAGMA = re.compile(r"pragma\s+solidity\s+([^;]+);")
FUZZUTILS_TOML = '[profile.default]\nsrc = "src"\ntest = "test"\nlibs = ["lib"]\n'


def pinned_solc(source: str) -> str | None:
    versions = {value.replace(" ", "").lstrip("=") for value in PRAGMA.findall(source)
                if re.fullmatch(r"=?\s*0\.\d+\.\d+", value.strip())}
    return versions.pop() if len(versions) == 1 else None


def subject_solc(source: str, given: str | None) -> str | None:
    return pinned_solc(source) or given


def manifest_path(root: Path, dataset: str, subject: str) -> Path:
    return root / "Results" / "RQ1" / "coverage_targets" / dataset / f"{subject}.json"


def subjects(root: Path, dataset: str, chosen: list[str]) -> list[str]:
    names = sorted(p.stem for p in (root / "Results" / "RQ1" / "coverage_targets" / dataset).glob("*.json") if not p.name.endswith(".paths.json"))
    return [name for name in names if not chosen or name in chosen]


def single_test_name(text: str) -> str:
    names = P.TEST_DEFINITION.findall(text)
    if len(names) != 1:
        raise ValueError(f"expected one test function, found {len(names)}")
    return names[0]


def unit_files(root: Path, label: str, dataset: str, subject: str) -> list[tuple[str, str]]:
    if label in P.ARMS:
        base = root / "Results" / "RQ4" / "arms" / label / "tests" / dataset / subject
    elif label in A.BUDGETS:
        base = root / "Results" / "RQ5" / "tests" / label / subject
    else:
        base = root / "Results" / "RQ1" / "VeriPUT" / dataset / "test_generation" / subject
    return [(f"{path.parent.name}.t.sol", path.read_text(errors="replace"))
            for path in sorted(base.glob("*/test.t.sol"))]


def suite_file(root: Path, tool: str, dataset: str, subject: str) -> Path:
    return root / "Results" / "RQ1" / tool / dataset / "test_generation" / subject / "tests.t.sol"


def fuzzutils_file(root: Path, dataset: str, subject: str, trial: int) -> Path | None:
    base = (root / "Results" / "RQ1" / "FuzzUtils" / dataset / "test_generation" /
            f"trial{trial}" / subject / "tests")
    files = [p for p in sorted(base.glob("*.sol")) if not p.name.endswith("_tolerant.t.sol")]
    return files[0] if files else None


def forge_test(forge: str, project: Path, timeout: int, fuzz: bool,
               extra: list[str] | None = None) -> tuple[dict | None, str, str, int | None]:
    command = [forge, "test", "--json"]
    if fuzz:
        command += ["--fuzz-runs", str(P.FUZZ_RUNS), "--fuzz-seed", P.SEED]
    command += extra or []
    code, stdout, stderr = P.run(command, project, timeout)
    return P.forge_json(stdout), stdout, stderr, code


def suite_validity(forge: str, source: str, suite: str, toml: str) -> dict | None:
    project = Path(tempfile.mkdtemp(prefix="veriput-validity-"))
    try:
        P.new_project(project, source, toml)
        (project / "test" / "Gen.t.sol").write_text(suite)
        blob, _stdout, _stderr, _code = forge_test(forge, project, VALIDITY_TIMEOUT, False)
        if blob is None:
            return None
        return {name: result.get("status") for suite_row in blob.values()
                for name, result in (suite_row.get("test_results") or {}).items()}
    finally:
        shutil.rmtree(project, ignore_errors=True)


def fuzzutils_units(forge: str, source: str, contract: str, path: Path,
                    solc: str | None) -> tuple[int, list[tuple[str, str]]]:
    original = path.read_text(errors="replace")
    raw = len(re.findall(r"(?m)^\s*function\s+(test\w*)\s*\(", original))
    named = original.replace('import "../src/flat.sol";',
                             f'import {{{contract}}} from "../src/flat.sol";')
    match = re.search(r"contract\s+(\w+)\s+is\s+Test", named)
    if not match:
        return raw, []
    project = Path(tempfile.mkdtemp(prefix="veriput-fuzzutils-"))
    try:
        for folder in ("src", "test", "lib"):
            (project / folder).mkdir()
        (project / "src" / "flat.sol").write_text(source)
        (project / "test" / path.name).write_text(original)
        shutil.copytree(P.forge_std(), project / "lib" / "forge-std", symlinks=True)
        toml = FUZZUTILS_TOML + (f'solc = "{solc}"\n' if solc else "")
        (project / "foundry.toml").write_text(toml)
        (project / "remappings.txt").write_text(P.REMAPPINGS)
        blob, _stdout, _stderr, _code = forge_test(
            forge, project, FUZZUTILS_VALIDITY_TIMEOUT, False,
            ["--match-contract", match.group(1)])
    finally:
        shutil.rmtree(project, ignore_errors=True)
    if blob is None:
        return raw, []
    passing = sorted(name.split("(")[0] for suite in blob.values()
                     for name, result in (suite.get("test_results") or {}).items()
                     if name.startswith("test") and result.get("status") == "Success")
    return raw, [(f"{index:05d}.t.sol", P.single_test_file(named, name))
                 for index, name in enumerate(passing)]


def materialize(project: Path, units: list[tuple[str, str]]) -> None:
    for name, text in units:
        text = P.adapt_target_import(P.retain_test(text, single_test_name(text)))
        (project / "test" / name).write_text(text)


def hit_file_outcomes(forge: str, source: str, manifest: dict, units: list[tuple[str, str]],
                      workers: int, trap_ids: set[int] | None = None) -> dict[int, str]:
    targets = [t for t in manifest.get("targets") or []
               if trap_ids is None or int(t["trap_id"]) in trap_ids]

    def project_for(text: str, via_ir: bool) -> Path:
        project = Path(tempfile.mkdtemp(prefix="veriput-hitfile-"))
        P.new_project(project, text, P.with_hit_file(P.unit_toml(None, via_ir)))
        materialize(project, units)
        return project

    def reference(via_ir: bool) -> tuple[dict | None, str, str, int | None]:
        project = project_for(source, via_ir)
        try:
            return forge_test(forge, project, TRAP_TIMEOUT, True)
        finally:
            shutil.rmtree(project, ignore_errors=True)

    via_ir = True
    blob, stdout, stderr, code = reference(via_ir)
    if blob is None and code is not None and P.stack_too_deep(f"{stdout}\n{stderr}"):
        via_ir = False
        blob, stdout, stderr, code = reference(via_ir)
    if blob is None:
        outcome = "reference-timeout" if code is None else "reference-unparseable"
        return {int(t["trap_id"]): outcome for t in targets}
    rows = P.test_results(blob)
    if len(rows) != len(units) or any(row.get("status") != "Success" for row in rows):
        return {int(t["trap_id"]): "reference-mismatch" for t in targets}

    def attempt(trap_id: int, options: dict) -> tuple[dict | None, str, str, int | None, bool]:
        project = project_for(coverage_targets.instrument(source, manifest, trap_id, **options),
                              via_ir)
        try:
            result = forge_test(forge, project, TRAP_TIMEOUT, True)
            marker = f"{coverage_targets.TRAP_ERROR}:{trap_id}"
            try:
                in_file = marker in (project / coverage_targets.HIT_FILE).read_text(errors="replace")
            except OSError:
                in_file = False
            return (*result, in_file)
        finally:
            shutil.rmtree(project, ignore_errors=True)

    def one(target: dict) -> tuple[int, str]:
        trap_id = int(target["trap_id"])
        blob, stdout, stderr, code, in_file = attempt(trap_id, {})
        if blob is None and code is not None and P.stack_too_deep(f"{stdout}\n{stderr}"):
            blob, stdout, stderr, code, in_file = attempt(trap_id, {"compact": True})
        if (blob is None and code is not None and P.stack_too_deep(f"{stdout}\n{stderr}") and
                not coverage_targets.target_inside_constructor(manifest, target)):
            blob, stdout, stderr, code, in_file = attempt(trap_id, {"direct_revert": True})
        diagnostic = f"{stdout}\n{stderr}"
        if blob is None and code is not None and "2527" in diagnostic and 'requires "view"' in diagnostic:
            blob, stdout, stderr, code, in_file = attempt(trap_id, {"relax_pure": True})
        if blob is None:
            return trap_id, "instrumented-timeout" if code is None else "instrumented-unparseable"
        marker = f"{coverage_targets.TRAP_ERROR}:{trap_id}"
        hit = in_file or any(marker in (row.get("reason") or "")
                             for suite in blob.values()
                             for row in (suite.get("test_results") or {}).values())
        return trap_id, "hit" if hit else "miss"

    with cf.ThreadPoolExecutor(max_workers=max(1, workers)) as pool:
        return dict(pool.map(one, targets))


def foundry_trap_outcomes(forge: str, source: str, manifest: dict, suite: str,
                          valid: set[str], toml: str, workers: int) -> dict[int, str]:
    targets = manifest.get("targets") or []

    def run_with(text: str) -> tuple[dict | None, int | None]:
        project = Path(tempfile.mkdtemp(prefix="veriput-trap-"))
        try:
            P.new_project(project, text, toml)
            (project / "test" / "Generated.t.sol").write_text(suite)
            blob, _stdout, _stderr, code = forge_test(forge, project, TRAP_TIMEOUT, False)
            return blob, code
        finally:
            shutil.rmtree(project, ignore_errors=True)

    blob, code = run_with(source)
    if blob is None:
        outcome = "reference-timeout" if code is None else "reference-unparseable"
        return {int(t["trap_id"]): outcome for t in targets}
    observed = {name: result for suite_row in blob.values()
                for name, result in (suite_row.get("test_results") or {}).items()}
    if any(observed.get(f"{name}()", {}).get("status") != "Success" for name in valid):
        return {int(t["trap_id"]): "reference-mismatch" for t in targets}

    def one(target: dict) -> tuple[int, str]:
        trap_id = int(target["trap_id"])
        blob, code = run_with(coverage_targets.instrument(source, manifest, trap_id,
                                                          relax_pure=True))
        if blob is None:
            return trap_id, "instrumented-timeout" if code is None else "instrumented-unparseable"
        marker = f"{coverage_targets.TRAP_ERROR}:{trap_id}"
        hit = any(marker in (row.get("reason") or "")
                  for suite_row in blob.values()
                  for row in (suite_row.get("test_results") or {}).values())
        return trap_id, "hit" if hit else "miss"

    with cf.ThreadPoolExecutor(max_workers=max(1, workers)) as pool:
        return dict(pool.map(one, targets))


def measure_units(forge: str, source: str, meta: dict, manifest: dict,
                  units: list[tuple[str, str]], solc: str | None, trap_workers: int,
                  fallback: bool) -> dict:
    result: dict = {"outcomes": {}}
    if not units:
        return result
    toml = P.with_fuzz(P.unit_toml(None, True), P.FUZZ_RUNS, P.SEED)
    numerator = N.numerator(forge, source, meta, manifest, units, toml, COVERAGE_TIMEOUT)
    if numerator is not None:
        result["outcomes"], result["build_rung"] = numerator
        result["channel"] = N.CHANNEL
    if not fallback:
        return result
    result["rung"] = N.build_rung(forge, source, units, P.unit_toml(None, True), RUNG_TIMEOUT)
    if result["rung"] == "plain":
        return result
    attempt = N.denominator_build(forge, source, meta, P.baseline_toml(subject_solc(source, solc)))
    if attempt is None:
        raise RuntimeError("forge coverage denominator build failed on every rung")
    result["denominator_attempt"] = attempt
    if attempt != "default":
        return result
    unit_toml = P.unit_toml(None, True)
    with cf.ThreadPoolExecutor(max_workers=max(1, trap_workers)) as pool:
        plain = list(pool.map(lambda unit: N.build_rung(forge, source, [unit], unit_toml,
                                                        RUNG_TIMEOUT) == "plain", units))
    other = [unit for unit, ok in zip(units, plain) if not ok]
    if other:
        compiling = [unit for unit, ok in zip(units, plain) if ok]
        s_out = {int(t["trap_id"]): "miss" for t in manifest.get("targets") or []}
        if compiling:
            numerator = N.numerator(forge, source, meta, manifest, compiling, toml,
                                    COVERAGE_TIMEOUT)
            if numerator is None or numerator[1] != "default":
                raise RuntimeError("forge coverage of the units built without IR failed")
            s_out = numerator[0]
        f_out = hit_file_outcomes(forge, source, manifest, other, trap_workers,
                                  {int(t["trap_id"]) for t in manifest.get("targets") or []
                                   if s_out.get(int(t["trap_id"])) != "hit"})
        result["outcomes"] = split_build.outcomes(forge, source, manifest, other, s_out, f_out)
        result["channel"] = split_build.CHANNEL
    else:
        result["outcomes"] = hit_file_outcomes(forge, source, manifest, units, trap_workers)
        result["channel"] = "writeLine-hitfile/v1"
    result.pop("build_rung", None)
    return result


def measure(job: tuple) -> dict:
    root, label, dataset, subject, trial, args = job
    subject_dir = root / "Datasets" / dataset / subject
    source = (subject_dir / "flat.sol").read_text()
    meta = json.loads((subject_dir / "meta.json").read_text())
    manifest = json.loads(manifest_path(root, dataset, subject).read_text())
    if manifest.get("schema") != coverage_targets.SCHEMA:
        raise ValueError(f"unexpected target manifest schema: {manifest.get('schema')}")
    if manifest.get("source_sha256") != coverage_targets.sha256_text(source):
        raise ValueError("target manifest does not describe the released source")
    solc = subject_solc(source, args.solc)
    record: dict = {"tool": label, "dataset": dataset, "subject": subject, "trial": trial}
    started = time.perf_counter()
    if label == "VeriPUT" or label in P.ARMS or label in A.BUDGETS:
        units = unit_files(root, label, dataset, subject)
        record["raw_units"] = record["valid_units"] = len(units)
        record.update(measure_units(args.forge, source, meta, manifest, units, args.solc,
                                    args.trap_workers, True))
    elif label == "FuzzUtils":
        path = fuzzutils_file(root, dataset, subject, trial)
        raw, units = (0, []) if path is None else fuzzutils_units(
            args.forge, source, str(meta.get("contract") or ""), path, solc)
        record["raw_units"], record["valid_units"] = raw, len(units)
        record.update(measure_units(args.forge, source, meta, manifest, units, args.solc,
                                    args.trap_workers, False))
    else:
        path = suite_file(root, label, dataset, subject)
        suite = path.read_text(errors="replace") if path.is_file() else ""
        record["raw_units"] = len(P.VALID_DEFINITION.findall(suite))
        record["outcomes"] = {}
        toml = P.baseline_toml(solc)
        statuses = suite_validity(args.forge, source, suite, toml) if suite else None
        valid = {P.test_identifier(name) for name, status in (statuses or {}).items()
                 if status is True or status == "Success"}
        record["valid_units"] = len(valid)
        if valid:
            if label == "SolTG" and dataset == "Peer" and subject.startswith("peer_soltg__"):
                pruned, _retained = P.prune_to_valid(P.adapt_suite(suite), valid)
                record["outcomes"] = foundry_trap_outcomes(args.forge, source, manifest, pruned,
                                                           valid, toml, args.trap_workers)
                record["channel"] = "revert-trap"
            else:
                pruned, _retained = P.prune_to_valid(suite, valid)
                numerator = N.numerator(args.forge, source, meta, manifest,
                                        [("Generated.t.sol", pruned)],
                                        P.with_fuzz(toml, None, P.SEED), COVERAGE_TIMEOUT)
                if numerator is not None:
                    record["outcomes"], record["build_rung"] = numerator
                    record["channel"] = N.CHANNEL
    targets = manifest.get("targets") or []
    record["metrics"] = A.subject_metrics(targets, record["outcomes"])
    record["outcomes"] = {str(k): v for k, v in sorted(record["outcomes"].items())}
    record["wall_s"] = round(time.perf_counter() - started, 1)
    return record


def build_manifest(root: Path, dataset: str, subject: str, out: Path,
                   solc: str) -> int:
    subject_dir = root / "Datasets" / dataset / subject
    source = (subject_dir / "flat.sol").read_text()
    meta = json.loads((subject_dir / "meta.json").read_text())
    work = Path(tempfile.mkdtemp(prefix="veriput-targets-"))
    try:
        flat = work / "flat.sol"
        flat.write_text(source)
        ast = coverage_targets.compile_ast(flat, solc, [])
        manifest = coverage_targets.build_targets(
            source, ast, str(meta.get("contract") or ""), {"solc": "0.8.35"},
        )
    finally:
        shutil.rmtree(work, ignore_errors=True)
    out.parent.mkdir(parents=True, exist_ok=True)
    out.write_text(json.dumps(manifest, indent=2, sort_keys=True) + "\n")
    counts: dict[str, int] = {}
    for row in manifest.get("targets") or []:
        kind = str(row.get("kind") or "")
        counts[kind] = counts.get(kind, 0) + 1
    print(json.dumps({"dataset": dataset, "subject": subject,
                      "targets": counts}, sort_keys=True))
    return 0


def main() -> int:
    parser = argparse.ArgumentParser()
    group = parser.add_mutually_exclusive_group()
    group.add_argument("--tool", choices=P.TOOLS)
    group.add_argument("--arm", choices=P.ARMS)
    group.add_argument("--budget", choices=A.BUDGETS)
    parser.add_argument("--dataset", choices=P.DATASETS, action="append", default=[])
    parser.add_argument("--subject", action="append", default=[])
    parser.add_argument("--trial", type=int, action="append", default=[])
    parser.add_argument("--out", type=Path, required=True)
    parser.add_argument("--solc")
    parser.add_argument("--forge", default="forge")
    parser.add_argument("--workers", type=int, default=1)
    parser.add_argument("--trap-workers", type=int, default=1)
    parser.add_argument("--build-manifest", action="store_true")
    args = parser.parse_args()
    root = release_root()
    label = args.tool or args.arm or args.budget
    if args.build_manifest:
        if len(args.dataset) != 1 or len(args.subject) != 1 or not args.solc:
            parser.error("--build-manifest needs one --dataset, one --subject and --solc")
        return build_manifest(root, args.dataset[0], args.subject[0], args.out, args.solc)
    if not label:
        parser.error("one of --tool or --arm is required")
    P.forge_std()
    trials = args.trial or ([1, 2, 3, 4, 5] if label == "FuzzUtils" else [1])
    jobs = []
    for trial in trials:
        for dataset in args.dataset or (["Real"] if args.budget else P.DATASETS):
            for subject in subjects(root, dataset, args.subject):
                out = args.out / label / f"trial{trial}" / dataset / f"{subject}.json"
                if not out.is_file():
                    jobs.append((root, label, dataset, subject, trial, args))
    print(json.dumps({"tool": label, "jobs": len(jobs)}), flush=True)
    failed = 0
    with cf.ThreadPoolExecutor(max_workers=max(1, args.workers)) as pool:
        futures = {pool.submit(measure, job): job for job in jobs}
        for future in cf.as_completed(futures):
            job = futures[future]
            try:
                record = future.result()
            except Exception as error:
                failed += 1
                print(json.dumps({"subject": job[3], "dataset": job[2], "trial": job[4],
                                  "error": f"{type(error).__name__}: {error}"}), flush=True)
                continue
            out = (args.out / label / f"trial{record['trial']}" / record["dataset"] /
                   f"{record['subject']}.json")
            out.parent.mkdir(parents=True, exist_ok=True)
            out.write_text(json.dumps(record, indent=2, sort_keys=True) + "\n")
            metrics = record["metrics"]
            print(json.dumps({"subject": record["subject"], "dataset": record["dataset"],
                              "trial": record["trial"], "valid_units": record["valid_units"],
                              "channel": record.get("channel"),
                              **{m: [metrics[m]["covered"], metrics[m]["total"]]
                                 for m in A.MEASURES + ("entered_line",)},
                              "wall_s": record["wall_s"]}), flush=True)
    return 1 if failed else 0


def release_root() -> Path:
    return P.release_root()


if __name__ == "__main__":
    raise SystemExit(main())
