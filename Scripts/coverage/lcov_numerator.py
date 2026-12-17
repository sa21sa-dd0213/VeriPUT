from __future__ import annotations

import os
import re
import shutil
import subprocess
import tempfile
from pathlib import Path

import project as P

CHANNEL = "forge-lcov-numerator/v1"
LCOV_DA = re.compile(r"^DA:(\d+),(\d+)$", re.M)
LCOV_BRDA = re.compile(r"^BRDA:(\d+),(\d+),(\d+),(\d+|-)$", re.M)
MEMORY_SAFE_ASSEMBLY = re.compile(r"\bassembly\s*(?!\()\{")
POP009_SALE_PRICE = (
    "uint256 salePrice = (netInputAmount - feeAmount - protocolFeeAmount) / tokenIds.length;"
)
EMPTY_TEST = (
    "// SPDX-License-Identifier: UNLICENSED\n"
    "pragma solidity >=0.4.0;\n"
    'import "../src/Target.sol";\n'
    "contract EmptyCoverageTest { function test_empty() public {} }\n"
)


def memory_safe_assembly_source(source: str) -> tuple[str, int]:
    return MEMORY_SAFE_ASSEMBLY.subn('assembly ("memory-safe") {', source)


def pop009_line_preserving_lowering(source: str, meta: dict) -> tuple[str, int]:
    if meta.get("subject_id") != "pop_009_PrivatePool":
        return source, 0
    return source.replace(POP009_SALE_PRICE, "uint256 salePrice = 0;"), source.count(POP009_SALE_PRICE)


def coverage_retryable_compile_error(stderr: str) -> bool:
    return ("Stack too deep" in stderr or "too deep" in stderr or
            "memoryguard" in stderr or "memory-safe assembly" in stderr)


def coverage_rows(forge: str, source: str, meta: dict, files: list[tuple[str, str]],
                  toml: str, timeout: int) -> tuple[dict, dict, str] | None:
    project = Path(tempfile.mkdtemp(prefix="veriput-lcov-"))
    try:
        (project / "src").mkdir()
        (project / "test").mkdir()
        shutil.copytree(P.forge_std(), project / "lib" / "forge-std")
        (project / "foundry.toml").write_text(toml)
        (project / "remappings.txt").write_text(P.REMAPPINGS)
        (project / "src" / "Target.sol").write_text(source)
        for name, text in files:
            try:
                text = P.adapt_target_import(text)
            except ValueError:
                pass
            (project / "test" / name).write_text(text)
        lcov = project / "lcov.info"
        command = [forge, "coverage", "--report", "lcov", "--report-file", str(lcov),
                   "--exclude-tests"]
        process = subprocess.run(command, cwd=project, capture_output=True, text=True,
                                 timeout=timeout)
        P.killed(command, process.returncode)
        rung = "default"

        def build_failed(p) -> bool:
            err = p.stderr or ""
            return (p.returncode != 0 and not lcov.exists() and "Compiler run failed" in err
                    and coverage_retryable_compile_error(err.split("Compiler run failed", 1)[1]))

        ladder = [("ir_minimum", source)]
        memory_safe, count = memory_safe_assembly_source(source)
        if count:
            ladder.append(("ir_minimum_memory_safe_assembly", memory_safe))
            lowered, lowered_count = pop009_line_preserving_lowering(memory_safe, meta)
            if lowered_count:
                ladder.append(("ir_minimum_memory_safe_assembly_pop009_lowering", lowered))
        for step, (name, text) in enumerate(ladder):
            previous_rule = step == 0 and process.returncode and "Stack too deep" in (process.stderr or "")
            if not (previous_rule or build_failed(process)):
                break
            (project / "src" / "Target.sol").write_text(text)
            process = subprocess.run(command[:2] + ["--ir-minimum"] + command[2:], cwd=project,
                                     capture_output=True, text=True, timeout=timeout)
            P.killed(command, process.returncode)
            rung = name
            if lcov.exists():
                break
        report = lcov.read_text() if lcov.exists() else ""
        da = {int(line): int(count) > 0 for line, count in LCOV_DA.findall(report)}
        brda = {(int(line), int(block), int(branch)): (taken != "-" and int(taken) > 0)
                for line, block, branch, taken in LCOV_BRDA.findall(report)}
        return da, brda, rung
    except subprocess.TimeoutExpired:
        return None
    finally:
        shutil.rmtree(project, ignore_errors=True)


def target_outcome(target: dict, da: dict, brda: dict) -> str | None:
    record = target.get("lcov") or {}
    kind = target.get("kind")
    if kind in ("function", "line"):
        line = record.get("line") or target.get("declaration_line") or target.get("line")
        if line is None or int(line) not in da:
            return None
        return "hit" if da[int(line)] else "miss"
    if kind == "branch":
        key = (int(record.get("line", -1)), int(record.get("block", -1)),
               int(record.get("branch", -1)))
        if key not in brda:
            return None
        return "hit" if brda[key] else "miss"
    return None


def numerator(forge: str, source: str, meta: dict, manifest: dict,
              files: list[tuple[str, str]], toml: str,
              timeout: int) -> tuple[dict[int, str], str] | None:
    rows = coverage_rows(forge, source, meta, files, toml, timeout)
    if rows is None:
        return None
    da, brda, rung = rows
    if not da and not brda:
        return None
    outcomes = {}
    for target in manifest.get("targets") or []:
        outcome = target_outcome(target, da, brda)
        if outcome is not None:
            outcomes[int(target["trap_id"])] = outcome
    return outcomes, rung


def rung_stack_too_deep(text: str) -> bool:
    low = text.lower()
    return "stack too deep" in low or "no memoryguard was present" in low


def build_rung(forge: str, source: str, files: list[tuple[str, str]], toml: str,
               timeout: int = 300) -> str:
    project = Path(tempfile.mkdtemp(prefix="veriput-rung-"))
    try:
        P.new_project(project, source, toml)
        for name, text in files:
            try:
                text = P.adapt_target_import(text)
            except ValueError:
                pass
            (project / "test" / name).write_text(text)
        env = dict(os.environ, FOUNDRY_OPTIMIZER="false", FOUNDRY_VIA_IR="false")
        code, stdout, stderr = P.run([forge, "build"], project, timeout, env=env)
        if code is None:
            return "build-timeout"
        if code == 0:
            return "plain"
        if rung_stack_too_deep(f"{stdout}\n{stderr}"):
            return "ir-minimum"
        return "build-error"
    finally:
        shutil.rmtree(project, ignore_errors=True)


def denominator_build(forge: str, source: str, meta: dict, toml: str) -> str | None:
    project = Path(tempfile.mkdtemp(prefix="veriput-denominator-"))
    try:
        (project / "src").mkdir()
        (project / "test").mkdir()
        (project / "src" / "Target.sol").write_text(source)
        (project / "test" / "Empty.t.sol").write_text(EMPTY_TEST)
        (project / "foundry.toml").write_text(toml)
        attempts = [("default", source, []), ("ir_minimum", source, ["--ir-minimum"])]
        memory_safe, count = memory_safe_assembly_source(source)
        if count:
            attempts.append(("ir_minimum_memory_safe_assembly", memory_safe, ["--ir-minimum"]))
            lowered, lowered_count = pop009_line_preserving_lowering(memory_safe, meta)
            if lowered_count:
                attempts.append(("ir_minimum_memory_safe_assembly_pop009_lowering",
                                 lowered, ["--ir-minimum"]))
        for index, (name, text, flags) in enumerate(attempts):
            (project / "src" / "Target.sol").write_text(text)
            lcov = project / f"lcov.{index}.info"
            if lcov.exists():
                lcov.unlink()
            command = [forge, "coverage", *flags, "--report", "lcov", "--report-file",
                       str(lcov), "--exclude-tests"]
            code, _stdout, stderr = P.run(command, project, 900)
            if code == 0 and lcov.exists():
                return name
            if not coverage_retryable_compile_error(stderr):
                return None
        return None
    finally:
        shutil.rmtree(project, ignore_errors=True)
