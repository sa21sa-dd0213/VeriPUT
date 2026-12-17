from __future__ import annotations

import json
import re
import shutil
import tempfile
from pathlib import Path
from typing import Any

import project as P

JUMPI, INVALID = 0x57, 0xFE
KIND_ORDER = {"Line": 0, "Statement": 1, "Branch": 2, "Function": 3}
DEBUG_TIMEOUT = 900

_ITEM = re.compile(
    r"^- (Line|Statement|Branch \(branch: (\d+), path: (\d+)\)|Function \"([^\"]*)\") "
    r"\(location: \(source ID: (\d+), lines: (\d+)\.\.(\d+), bytes: (\d+)\.\.(\d+)\), hits: (\d+)\)")
_ANCHOR = re.compile(r"^-\s+(runtime|creation) IC (\d+) -> Item (\d+): ")
_CONTRACT = re.compile(r'^Anchors for Contract "([^"]+)" \(solc [^,]+, source ID (\d+)\)')
EMPTY_TEST = ("// SPDX-License-Identifier: UNLICENSED\npragma solidity >=0.4.0;\n"
              'import "../src/Target.sol";\n'
              "contract EmptyCoverageTest { function test_empty() public {} }\n")


def parse_debug_report(text: str, source_file: str = "src/Target.sol"):
    items: list[dict[str, Any]] = []
    printed: list[tuple[str, str, int, int]] = []
    contract, section = None, None
    for line in text.splitlines():
        if line.startswith(source_file + ":"):
            section = "items"
            continue
        match = _CONTRACT.match(line)
        if match:
            contract, section = match.group(1), "anchors"
            continue
        if section == "items":
            match = _ITEM.match(line)
            if match:
                kind = match.group(1)
                kind = ("Line" if kind == "Line" else "Statement" if kind == "Statement"
                        else "Branch" if kind.startswith("Branch") else "Function")
                items.append({
                    "kind": kind,
                    "branch": int(match.group(2)) if match.group(2) else None,
                    "path": int(match.group(3)) if match.group(3) else None,
                    "name": match.group(4), "sid": int(match.group(5)),
                    "l0": int(match.group(6)), "l1": int(match.group(7)),
                    "b0": int(match.group(8)), "b1": int(match.group(9))})
            elif line and not line.startswith(("- ", " ")):
                section = None
        elif section == "anchors":
            match = _ANCHOR.match(line)
            if match:
                printed.append((contract, match.group(1), int(match.group(2)), int(match.group(3))))
    return items, printed


def _asm_ranges(src: str) -> list[tuple[int, int]]:
    out = []
    for match in re.finditer(r'\bassembly\s*(\(\s*"[^"]*"\s*\)\s*)?\{', src):
        depth = 0
        for j in range(match.end() - 1, len(src)):
            depth += (src[j] == "{") - (src[j] == "}")
            if depth == 0:
                out.append((match.end() - 1, j + 1))
                break
    return out


def annotate_first_opcode(items: list[dict[str, Any]], src: str) -> None:
    asm = _asm_ranges(src)
    by_branch: dict[int, list[dict[str, Any]]] = {}
    for item in items:
        if item["kind"] == "Branch":
            by_branch.setdefault(item["branch"], []).append(item)
    for item in items:
        if item["kind"] != "Branch":
            item["first"] = True
            continue
        siblings = [x for x in by_branch[item["branch"]] if x is not item]
        text = src[item["b0"]:item["b1"]].lstrip()
        if any(a <= item["b0"] and item["b1"] <= b for a, b in asm):
            item["first"] = False
        elif any(x["b0"] == item["b0"] and x["b1"] == item["b1"] and x["path"] != item["path"]
                 for x in siblings):
            item["first"] = False
        elif item["path"] == 1 and text.startswith("if"):
            item["first"] = False
        else:
            item["first"] = True


def sort_key(item: dict[str, Any]):
    return (item["sid"], item["l0"], item["l1"], KIND_ORDER[item["kind"]], item["b0"], item["b1"])


def governing_item(items: list[dict[str, Any]], target: dict[str, Any]) -> int | None:
    record = target.get("lcov") or {}
    if record.get("record") == "BRDA":
        hit = [i for i, item in enumerate(items) if item["kind"] == "Branch"
               and item["branch"] == record["block"] and item["path"] == record["branch"]]
        return hit[0] if len(hit) == 1 else None
    line = record.get("line") or target.get("declaration_line") or target["line"]
    hit = sorted((i for i, item in enumerate(items) if item["l0"] == line),
                 key=lambda i: sort_key(items[i]))
    return hit[0] if hit else None


def forge_debug(forge: str, source: str, toml: str):
    project = Path(tempfile.mkdtemp(prefix="veriput-anchor-"))
    try:
        (project / "src").mkdir()
        (project / "test").mkdir()
        (project / "src" / "Target.sol").write_text(source)
        (project / "test" / "Empty.t.sol").write_text(EMPTY_TEST)
        (project / "foundry.toml").write_text(toml)
        _code, stdout, stderr = P.run([forge, "coverage", "--report", "debug", "--exclude-tests"],
                                      project, DEBUG_TIMEOUT)
        items, printed = parse_debug_report(stdout)
        P.run([forge, "build", "--optimize", "false", "--force"], project, DEBUG_TIMEOUT)
        contracts: dict[str, dict[str, tuple[str, str]]] = {}
        for path in (project / "out" / "Target.sol").glob("*.json"):
            artifact = json.loads(path.read_text())
            entry = {}
            for kind, key in (("creation", "bytecode"), ("runtime", "deployedBytecode")):
                blob = artifact.get(key) or {}
                if blob.get("object") not in (None, "", "0x") and blob.get("sourceMap"):
                    entry[kind] = (blob["object"], blob["sourceMap"])
            if entry:
                contracts[path.stem] = entry
        return items, printed, contracts, stdout[-2000:] + stderr[-2000:]
    finally:
        shutil.rmtree(project, ignore_errors=True)


def code_bytes(hex_code: str) -> bytes:
    text = hex_code[2:] if hex_code.startswith("0x") else hex_code
    text = re.sub(r"__\$[0-9a-fA-F]{34}\$__|__[A-Za-z0-9_:./$-]{36}__", "0" * 40, text)
    return bytes.fromhex(text)


def instructions(code: bytes) -> list[tuple[int, int, bytes]]:
    out, pc = [], 0
    while pc < len(code):
        op = code[pc]
        size = op - 0x5F if 0x60 <= op <= 0x7F else 0
        out.append((pc, op, code[pc + 1:pc + 1 + size]))
        pc += 1 + size
    return out


def source_map(text: str) -> list[tuple[int, int, int]]:
    out, previous = [], [0, 0, -1]
    for entry in text.split(";"):
        fields = entry.split(":")
        current = list(previous)
        for i in range(min(3, len(fields))):
            if fields[i] != "":
                current[i] = int(fields[i])
        out.append(tuple(current))
        previous = current
    return out


def in_range(element: tuple[int, int, int], item: dict[str, Any], sid: int) -> bool:
    offset, length, index = element
    if index != sid or offset < item["b0"]:
        return False
    return max(item["b0"], offset) <= min(item["b1"], offset + length)


def anchor_pc(item: dict[str, Any], code: bytes, ins, smap, sid: int) -> int | None:
    if item["kind"] == "Branch" and not item["first"]:
        found = None
        for ic, (pc, op, immediate) in enumerate(ins):
            if 0x60 <= op <= 0x7F:
                if ic >= len(smap):
                    break
                following = pc + len(immediate) + 1
                if following < len(code) and code[following] == JUMPI and in_range(smap[ic], item, sid):
                    found = (following + 1, int.from_bytes(immediate, "big"))
        if found is None:
            return None
        return found[0] if item["path"] == 0 else found[1]
    for ic, element in enumerate(smap):
        if in_range(element, item, sid):
            return ins[ic][0] if ic < len(ins) else None
    return None


def anchors(item: dict[str, Any], contracts: dict[str, dict[str, tuple[str, str]]], sid: int):
    out = []
    for name in sorted(contracts):
        for kind in ("creation", "runtime"):
            if kind not in contracts[name]:
                continue
            hex_code, smap = contracts[name][kind]
            code = code_bytes(hex_code)
            pc = anchor_pc(item, code, instructions(code), source_map(smap), sid)
            if pc is not None:
                out.append((name, kind, pc))
    return out


def self_check(items, printed, forge_contracts, sid: int, wanted: set[int]):
    bad = []
    by_item: dict[int, set[tuple[str, str, int]]] = {}
    for contract, kind, n, index in printed:
        if index in wanted:
            by_item.setdefault(index, set()).add((contract, kind, n))
    for index in wanted:
        ours = set(anchors(items[index], forge_contracts, sid))
        if ours != by_item.get(index, set()):
            bad.append({"item": index, "forge": sorted(by_item.get(index, set())), "rule": sorted(ours)})
    return bad


def patch_blob(blob_hex: str, plan: list[tuple[str, str, int]],
               contracts: dict[str, dict[str, tuple[str, str]]]) -> tuple[str, list[dict]]:
    prefix = "0x" if blob_hex.startswith("0x") else ""
    blob = blob_hex[2:] if prefix else blob_hex
    low = blob.lower()
    writes = []
    out = list(blob)
    for name, kind, pc in plan:
        code = contracts[name][kind][0]
        code = (code[2:] if code.startswith("0x") else code).lower()
        op = int(code[2 * pc:2 * pc + 2], 16)
        size = 1 + (op - 0x5F if 0x60 <= op <= 0x7F else 0)
        start = 0
        while True:
            at = low.find(code, start)
            if at < 0:
                break
            start = at + 1
            if at % 2:
                continue
            position = at + 2 * pc
            out[position:position + 2 * size] = list("fe" * size)
            writes.append({"contract": name, "kind": kind, "pc": pc, "blob_offset": at // 2,
                           "replaced": low[position:position + 2 * size]})
    return prefix + "".join(out), writes


def prepare(forge: str, source: str, manifest: dict, toml: str) -> dict:
    items, printed, contracts, tail = forge_debug(forge, source, toml)
    if not items:
        raise RuntimeError("forge printed no coverage items: " + tail[-500:])
    src = source.encode().decode("latin-1")
    annotate_first_opcode(items, src)
    sids = {item["sid"] for item in items}
    if len(sids) != 1:
        raise RuntimeError(f"coverage items from several sources: {sorted(sids)}")
    sid, = sids
    governing = {str(t["trap_id"]): governing_item(items, t) for t in manifest.get("targets") or []}
    wanted = {index for index in governing.values() if index is not None}
    bad = self_check(items, printed, contracts, sid, wanted)
    if bad:
        raise RuntimeError(f"anchor rule disagrees with Foundry on {len(bad)} items")
    return {"forge_source_id": sid,
            "targets": {tid: {"item": None if index is None else items[index],
                              "forge_anchors": sorted({(c, k, n) for c, k, n, i in printed
                                                       if i == index})}
                        for tid, index in governing.items()}}
