from __future__ import annotations

import json
import os
import re
import subprocess
import tempfile
from pathlib import Path

CHEAT = re.compile(r"vm\.(load|store)\(\s*address\((\w+)\)\s*,")
MARK = re.compile(r"/\*VERIPUT_SLOT (\w+) (\d+)\*/ bytes32\((.*?)\) /\*END\*/")
DECL = re.compile(r"^\s*(\w+)\s+(?:(?:internal|public|private|immutable)\s+)*(c\d+)\s*[;=]", re.M)
DIRECT = re.compile(r"^(\s*bytes32\s*\(\s*uint256\s*\(\s*)(\d+)(\s*\)\s*\)\s*)$")


def solc_binary(meta: dict) -> str:
    if meta.get("solc_bin") and os.path.isfile(meta["solc_bin"]):
        return meta["solc_bin"]
    version = meta.get("solc")
    candidate = os.path.expanduser(f"~/.solc-select/artifacts/solc-{version}/solc-{version}")
    return candidate if version and os.path.isfile(candidate) else "solc"


def storage_layouts(source: str, solc: str) -> dict | None:
    with tempfile.TemporaryDirectory() as tmp:
        path = Path(tmp) / "Target.sol"
        path.write_text(source)
        out = subprocess.run([solc, "--storage-layout", str(path)], capture_output=True,
                             text=True, check=False).stdout
    layouts = {}
    for name, blob in re.findall(r"======= (.+?) =======\s*Contract Storage Layout:\s*(\{.*?\})\s*(?=\n=======|\Z)",
                                 out, re.S):
        try:
            doc = json.loads(blob)
        except ValueError:
            continue
        types = doc.get("types") or {}
        layouts[name.split(":")[-1]] = [
            (row["label"], int(row["slot"]), row["offset"],
             int((types.get(row["type"]) or {}).get("numberOfBytes", 32)))
            for row in doc["storage"]]
    return layouts or None


def _variable_at(layout, slot, offset):
    for label, s, o, size in layout:
        if s == slot and o == offset:
            return label, 0, o
    for label, s, o, size in layout:
        if size > 32 and s <= slot < s + (size + 31) // 32:
            return label, slot - s, offset
    for label, s, o, size in layout:
        if s == slot and o <= offset < o + size:
            return label, 0, o
    return None


def _close(text, start):
    depth = 0
    for index in range(start, len(text)):
        if text[index] == "(":
            depth += 1
        elif text[index] == ")":
            depth -= 1
            if depth == 0:
                return index
    return len(text)


def remap_test(text: str, ref_layouts: dict, bug_layouts: dict) -> tuple[str, list[str]]:
    receivers = {m.group(2): m.group(1) for m in DECL.finditer(text)}
    edits, notes = [], []
    sites = []
    for match in CHEAT.finditer(text):
        open_paren = match.start() + len(f"vm.{match.group(1)}")
        close = _close(text, open_paren)
        args = text[match.end():close]
        sites.append((match.group(2), args.split(",", 1)[0] if match.group(1) == "store" else args,
                      match.end(), None, close))
    for match in MARK.finditer(text):
        sites.append((match.group(1), match.group(3), match.start(3), int(match.group(2)) // 8, match.end()))
    for receiver, slot_arg, base, fixed_offset, close in sites:
        contract = receivers.get(receiver)
        ref = (ref_layouts or {}).get(contract)
        bug = (bug_layouts or {}).get(contract)
        if ref is None or bug is None or ref == bug:
            continue
        direct = DIRECT.match(slot_arg)
        if direct:
            number, span = int(direct.group(2)), (base + direct.start(2), base + direct.end(2))
            if fixed_offset is not None:
                offset = fixed_offset
            else:
                tail = text[close + 1:close + 60]
                shift = re.match(r"\s*\)*\s*>>\s*(\d+)", tail)
                offset = int(shift.group(1)) // 8 if shift else 0
        elif "keccak256" in slot_arg:
            literals = list(re.finditer(r"uint256\s*\(\s*(\d+)\s*\)", slot_arg))
            if not literals:
                notes.append(f"unparsed:{slot_arg.strip()[:60]}")
                continue
            last = literals[-1]
            number, span, offset = int(last.group(1)), (base + last.start(1), base + last.end(1)), 0
        else:
            notes.append(f"unparsed:{slot_arg.strip()[:60]}")
            continue
        found = _variable_at(ref, number, offset)
        if found is None:
            notes.append(f"no-ref-variable:{contract}@{number}")
            continue
        label, delta, ref_offset = found
        target = [(s, o) for (lab, s, o, _size) in bug if lab == label]
        if not target:
            notes.append(f"absent:{contract}.{label}")
            continue
        new_slot, new_offset = target[0][0] + delta, target[0][1]
        if new_offset != ref_offset:
            notes.append(f"offset-changed:{contract}.{label}")
            continue
        if new_slot != number:
            edits.append((span, str(new_slot)))
            notes.append(f"remapped:{contract}.{label}:{number}->{new_slot}")
    for (start, end), value in sorted(edits, reverse=True):
        text = text[:start] + value + text[end:]
    return text, notes


def remap_project(project: Path, reference: str, faulty: str, meta: dict) -> list[str]:
    solc = solc_binary(meta)
    ref_layouts = storage_layouts(reference, solc)
    bug_layouts = storage_layouts(faulty, solc)
    if not ref_layouts or not bug_layouts or ref_layouts == bug_layouts:
        return []
    notes = []
    for test in sorted((project / "test").glob("*.t.sol")):
        text = test.read_text(errors="replace")
        new, file_notes = remap_test(text, ref_layouts, bug_layouts)
        if new != text:
            test.write_text(new)
        notes += [f"{test.stem}:{note}" for note in file_notes]
    return notes
