from __future__ import annotations

import json
import os
import re
import shutil
import subprocess
from pathlib import Path

SEED = "0x56657269505554"
FUZZ_RUNS = 10000
DATASETS = ("Peer", "Real", "Patch")
TOOLS = ("VeriPUT", "CC-SolBMC", "SolTG", "FuzzUtils")
ARMS = ("no_RR", "no_RC", "no_OS")

TARGET_IMPORT_PATH = re.compile(r'(["\'])[^"\']*(?:Target|flat)\.sol\1')
TARGET_IMPORT = re.compile(r'import\s+["\'][^"\']*(?:Target|flat)\.sol["\']\s*;')
TEST_DEFINITION = re.compile(r"(?m)^\s*function\s+(test[A-Za-z0-9_]*)\s*\([^)]*\)[^{]*\{")
VALID_DEFINITION = re.compile(r"(?m)^\s*function\s+(test\w*)\s*\([^)]*\)[^{]*\{")
REMAPPINGS = "forge-std/=lib/forge-std/src/\n"


def release_root() -> Path:
    return Path(__file__).resolve().parents[2]


def forge_std() -> Path:
    value = os.environ.get("VERIPUT_FORGE_STD")
    if not value:
        raise SystemExit("set VERIPUT_FORGE_STD to a forge-std 1.16.2 checkout")
    path = Path(value).expanduser()
    if not (path / "src" / "Test.sol").is_file():
        raise SystemExit(f"VERIPUT_FORGE_STD is not a forge-std checkout: {path}")
    return path


def unit_toml(solc: str | None, via_ir: bool) -> str:
    lines = ["[profile.default]", 'src = "src"', 'test = "test"', 'libs = ["lib"]']
    if solc:
        lines.append(f'solc = "{solc}"')
    lines += [f"via_ir = {'true' if via_ir else 'false'}", "optimizer = true",
              "optimizer_runs = 200", 'evm_version = "osaka"']
    return "\n".join(lines) + "\n"


def baseline_toml(solc: str | None) -> str:
    lines = ["[profile.default]", 'src = "src"', 'test = "test"', 'out = "out"',
             'libs = ["lib"]']
    if solc:
        lines.append(f'solc = "{solc}"')
    lines.append('evm_version = "osaka"')
    return "\n".join(lines) + "\n"


def with_fuzz(toml: str, runs: int | None, seed: str | None) -> str:
    if not (runs or seed):
        return toml
    section = "\n[fuzz]\n"
    if runs:
        section += f"runs = {int(runs)}\n"
    if seed:
        section += f'seed = "{seed}"\n'
    return toml.rstrip("\n") + section


def with_hit_file(toml: str) -> str:
    if "fs_permissions" in toml:
        return toml
    return toml.rstrip("\n") + '\nfs_permissions = [{ access = "read-write", path = "./" }]\n'


def adapt_target_import(source: str) -> str:
    patched, count = TARGET_IMPORT_PATH.subn('"../src/Target.sol"', source)
    if count < 1:
        raise ValueError("expected at least one target/flat Solidity import")
    return patched


def adapt_suite(source: str) -> str:
    patched, count = TARGET_IMPORT.subn('import "../src/Target.sol";', source)
    if count != 1:
        raise ValueError(f"expected exactly one target Solidity import, found {count}")
    return patched


def test_identifier(value: str) -> str:
    name = value.split("(", 1)[0]
    if not re.fullmatch(r"[A-Za-z_]\w*", name):
        raise ValueError(f"invalid Solidity test identifier: {value!r}")
    return name


def matching_brace(source: str, opening: int) -> int:
    depth = 0
    quote = None
    escaped = line_comment = block_comment = False
    index = opening
    while index < len(source):
        char = source[index]
        following = source[index + 1] if index + 1 < len(source) else ""
        if line_comment:
            if char == "\n":
                line_comment = False
        elif block_comment:
            if char == "*" and following == "/":
                block_comment = False
                index += 1
        elif quote:
            if escaped:
                escaped = False
            elif char == "\\":
                escaped = True
            elif char == quote:
                quote = None
        elif char == "/" and following == "/":
            line_comment = True
            index += 1
        elif char == "/" and following == "*":
            block_comment = True
            index += 1
        elif char in "'\"":
            quote = char
        elif char == "{":
            depth += 1
        elif char == "}":
            depth -= 1
            if depth == 0:
                return index
        index += 1
    raise ValueError("unbalanced Solidity test function")


def retain_test(source: str, selected: str) -> str:
    matches = list(TEST_DEFINITION.finditer(source))
    names = [match.group(1) for match in matches]
    if names.count(selected) != 1:
        raise ValueError(f"selected test {selected!r} occurs {names.count(selected)} times")
    removals = []
    for match in matches:
        if match.group(1) == selected:
            continue
        opening = source.find("{", match.start(), match.end())
        removals.append((match.start(), matching_brace(source, opening) + 1))
    for start, end in reversed(removals):
        source = source[:start] + source[end:]
    return source


def prune_to_valid(source: str, valid: set[str]) -> tuple[str, list[str]]:
    functions = list(VALID_DEFINITION.finditer(source))
    names = [match.group(1) for match in functions]
    removals = []
    for match in functions:
        if match.group(1) not in valid:
            opening = source.find("{", match.start(), match.end())
            removals.append((match.start(), matching_brace(source, opening) + 1))
    for start, end in reversed(removals):
        source = source[:start] + source[end:]
    return source, [name for name in names if name in valid]


def single_test_file(source: str, keep: str) -> str:
    out, i = [], 0
    while True:
        m = re.search(r"(?m)^(\s*)(?://[^\n]*\n\s*)*function\s+(test\w+)\s*\(", source[i:])
        if not m:
            out.append(source[i:])
            break
        start = i + m.start()
        j = source.index("{", i + m.end() - 1)
        depth = 0
        while j < len(source):
            if source[j] == "{":
                depth += 1
            elif source[j] == "}":
                depth -= 1
                if depth == 0:
                    break
            j += 1
        if m.group(2) == keep:
            out.append(source[i:j + 1])
        else:
            out.append(source[i:start])
        i = j + 1
    return "".join(out)


def _text(value) -> str:
    if value is None:
        return ""
    if isinstance(value, bytes):
        return value.decode("utf-8", "replace")
    return value


def run(command: list[str], cwd: Path, timeout: int,
        env: dict | None = None) -> tuple[int | None, str, str]:
    try:
        process = subprocess.run(command, cwd=cwd, text=True, capture_output=True,
                                 timeout=timeout, check=False, env=env)
    except subprocess.TimeoutExpired as error:
        return None, _text(error.stdout), _text(error.stderr)
    killed(command, process.returncode)
    return process.returncode, process.stdout or "", process.stderr or ""


def killed(command: list[str], code: int) -> None:
    if code < 0:
        raise RuntimeError(f"{' '.join(map(str, command[:2]))} killed by signal {-code}")


def forge_json(stdout: str) -> dict | None:
    try:
        return json.loads(stdout[stdout.index("{"):])
    except (ValueError, json.JSONDecodeError):
        return None


def test_results(blob: dict) -> list[dict]:
    return [{**result, "name": name} for suite in blob.values()
            for name, result in (suite.get("test_results") or {}).items()
            if name.split("(", 1)[0].startswith("test")]


def stack_too_deep(text: str) -> bool:
    folded = text.lower()
    return ("stack too deep" in folded
            or (" too deep in the stack" in folded and "variable " in folded)
            or "no memoryguard was present" in folded)


def new_project(project: Path, source: str, toml: str, symlinks: bool = True) -> None:
    (project / "src").mkdir(parents=True, exist_ok=True)
    (project / "test").mkdir(parents=True, exist_ok=True)
    (project / "lib").mkdir(parents=True, exist_ok=True)
    shutil.copytree(forge_std(), project / "lib" / "forge-std", symlinks=symlinks)
    (project / "foundry.toml").write_text(toml)
    (project / "remappings.txt").write_text(REMAPPINGS)
    (project / "src" / "Target.sol").write_text(source)
