from __future__ import annotations

import fcntl
import json
import os
import re
import shutil
import sys
from contextlib import contextmanager
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]
DATASETS = ("Peer", "Real", "Patch")
PRAGMA = re.compile(r"pragma\s+solidity\s+([^;]+);")

KILL_KIND = {"killed": "behavioral", "killed-compile": "compilation",
             "mutant-setup-failure": "setup"}
COMPILE_KILL = {"killed-compile", "mutant-compile_error", "score-uncompilable-unanchored"}
ERROR_LINE = re.compile(r"^Error.*$", re.M)
RELEASE_TOOL = {"ccsolbmc_bmc": "CC-SolBMC", "soltg": "SolTG", "solar": "SolAR",
                "syntest": "SynTest"}


def subject_dir(dataset: str, sid: str) -> Path:
    return ROOT / "Datasets" / dataset / sid


def subjects(dataset: str) -> list[str]:
    return sorted(p.parent.name for p in (ROOT / "Datasets" / dataset).glob("*/flat.sol"))


def mutants_dir(dataset: str, given=None) -> Path:
    return Path(given) if given else ROOT / "Results" / "RQ2" / "Mutants" / dataset


def trial_of(tool: str) -> int:
    match = re.fullmatch(r".*?_r(\d+)", tool)
    return int(match.group(1)) if match else 1


def pinned_solc(source: str) -> str | None:
    versions = {value.replace(" ", "").lstrip("=") for value in PRAGMA.findall(source)
                if re.fullmatch(r"=?\s*0\.\d+\.\d+", value.strip())}
    return versions.pop() if len(versions) == 1 else None


def subject_solc(source: str, given: str | None) -> str | None:
    return pinned_solc(source) or given


def solc_binary(solc: str | None) -> str:
    if solc and Path(solc).is_file():
        return str(solc)
    home = Path.home()
    for path in (home / ".svm" / f"{solc}" / f"solc-{solc}",
                 home / ".local" / "share" / "svm" / f"{solc}" / f"solc-{solc}",
                 home / ".solc-select" / "artifacts" / f"solc-{solc}" / f"solc-{solc}"):
        if solc and path.is_file():
            return str(path)
    return shutil.which("solc") or "solc"


def error_lines(text: str | None, limit: int = 10) -> list[str]:
    return ERROR_LINE.findall(text or "")[:limit]


def compiled_mutants(blob: dict) -> list[dict]:
    rows = []
    for row in blob.get("mutants") or []:
        if (row.get("compile_status") or row.get("compile")) != "ok":
            continue
        rows.append({**row, "id": row.get("id", row.get("mutant_id")),
                     "functionName": row.get("functionName", row.get("function")),
                     "startLine": row.get("startLine", row.get("start_line"))})
    return rows


def record(subject_id, mutant_id, operator, status, n_valid, *, failing_tests=(),
           setup_failures=(), compile_errors=(), fuzz=None) -> dict | None:
    if status in COMPILE_KILL:
        status = "killed-compile"
    if status not in KILL_KIND and status not in ("survived", "timeout"):
        return None
    row = {"subject_id": str(subject_id), "mutant_id": str(mutant_id), "operator": operator,
           "status": status, "n_valid": n_valid,
           "failing_tests": list(failing_tests) if status == "killed" else [],
           "killed": None if status == "timeout" else int(status in KILL_KIND)}
    if status in KILL_KIND:
        row["kill_kind"] = KILL_KIND[status]
    if status == "killed-compile":
        row["compile_errors"] = list(compile_errors or [])
    if status == "mutant-setup-failure":
        row["setup_failures"] = list(setup_failures)
    if fuzz:
        row["fuzz_runs"], row["fuzz_seed"] = fuzz
    return row


def veriput_failures(rows, with_unit: bool) -> list[dict]:
    out = []
    for row in rows or []:
        item = {"reason": row.get("reason") or ""}
        if with_unit:
            item["test"] = str(row.get("test") or "").split("(", 1)[0]
            item["unit"] = row.get("entry_id")
        else:
            item["test"] = row.get("test")
        out.append(item)
    return out


def veriput_setup(rows) -> list[dict]:
    return [{"reason": row.get("reason") or "", "unit": row.get("entry_id")} for row in rows or []]


def named_failures(names, reasons=None) -> list[dict]:
    reasons = reasons or {}
    return [{"reason": reasons.get(name) or "", "test": str(name)} for name in names or []]


def default_out(tool: str, dataset: str, work, tag: str = "") -> Path:
    if tag:
        return Path(work) / "logs" / f"rq2_{tool}{tag}.jsonl"
    base = re.fullmatch(r"(.*?)(?:_r\d+)?", tool).group(1)
    if base not in RELEASE_TOOL:
        raise SystemExit("--out is required for this --tool")
    return ROOT / "Results" / "RQ2" / RELEASE_TOOL[base] / dataset / f"trial{trial_of(tool)}.jsonl"


@contextmanager
def _locked(path: Path):
    path.parent.mkdir(parents=True, exist_ok=True)
    handle = os.open(path.parent, os.O_RDONLY)
    try:
        fcntl.flock(handle, fcntl.LOCK_EX)
        yield
    finally:
        fcntl.flock(handle, fcntl.LOCK_UN)
        os.close(handle)


def _rows(path: Path) -> dict:
    rows = {}
    if path.is_file():
        for line in path.read_text(errors="replace").splitlines():
            try:
                row = json.loads(line)
            except ValueError:
                continue
            rows[(row["subject_id"], row["mutant_id"])] = row
    return rows


class Records:
    def __init__(self, path):
        self.path = Path(path)
        with _locked(self.path):
            self.rows = _rows(self.path)

    def get(self, subject_id, mutant_id):
        return self.rows.get((str(subject_id), str(mutant_id)))

    def write(self, row: dict | None) -> None:
        if row is None:
            return
        with _locked(self.path):
            with open(self.path, "a") as handle:
                handle.write(json.dumps(row, sort_keys=True) + "\n")
        self.rows[(row["subject_id"], row["mutant_id"])] = row

    def finish(self) -> None:
        with _locked(self.path):
            rows = _rows(self.path)
            text = "".join(json.dumps(rows[key], sort_keys=True) + "\n" for key in sorted(rows))
            self.path.write_text(text)


if __name__ == "__main__":
    for name in sys.argv[1:]:
        Records(name).finish()
