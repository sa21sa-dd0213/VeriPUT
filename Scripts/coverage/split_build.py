from __future__ import annotations

import collections
import json
import os
import re
import shutil
import tempfile
from pathlib import Path

import lcov_numerator as N
import project as P
import targets as coverage_targets

VIEW_TIMEOUT = 900
CHANNEL = "forge-default-subset/v1"
ITEM = re.compile(r'^- (Line|Statement|Branch \(branch: (\d+), path: (\d+)\)|Function "([^"]*)") '
                  r"\(location: \(source ID: (\d+), lines: (\d+)\.\.(\d+), bytes: (\d+)\.\.(\d+)\), "
                  r"hits: (\d+)\)")
ANCHOR = re.compile(r"^-\s+(runtime|creation) IC (\d+) -> Item (\d+): ")
CONTRACT = re.compile(r'^Anchors for Contract "([^"]+)" \(solc [^,]+, source ID (\d+)\)')
ORDER = {"Line": 0, "Statement": 1, "Branch": 2, "Function": 3}
KEYWORDS = {"public", "external", "internal", "private", "view", "pure", "payable", "virtual",
            "override", "returns", "constant", "nonpayable", "memory", "calldata", "storage"}
SITE_CLASSES = {"aligned", "header-first", "never-hit", "entry-internal", "entry-statement",
                "entry-modifier"}
ENTRY_SITES = ("statement-entry", "branch-entry", "body-entry")
JUMP, JUMPI, JUMPDEST = 0x56, 0x57, 0x5B
ENDS_BLOCK = {0x00, JUMP, JUMPI, 0xF3, 0xFD, 0xFE, 0xFF}
UNIT_CALLS = (re.compile(r'encodeWithSignature\(\s*"(\w+)\('),
              re.compile(r"\.\s*(\w+)\s*\.\s*selector\b"),
              re.compile(r"encodeCall\(\s*\w+\s*\.\s*(\w+)\s*,"),
              re.compile(r"\bc\d+\s*\.\s*(\w+)\s*[({]"))
UNIT_NAMES = re.compile(r'\.\s*(\w+)\s*[({]|"(\w+)\(|\b(\w+)\s*\.\s*selector\b')


def decode(code: str) -> tuple[bytes, list[tuple[int, int, bytes]]]:
    raw = bytes.fromhex(code[2:] if code.startswith("0x") else code)
    ins, pc = [], 0
    while pc < len(raw):
        op = raw[pc]
        width = op - 0x5F if 0x60 <= op <= 0x7F else 0
        ins.append((pc, op, raw[pc + 1:pc + 1 + width]))
        pc += 1 + width
    return raw, ins


def source_map(value: str) -> list[tuple]:
    rows, previous = [], [0, 0, -1, "-", 0]
    for entry in value.split(";"):
        current = list(previous)
        for index, field in enumerate(entry.split(":")[:5]):
            if field != "":
                current[index] = field if index == 3 else int(field)
        rows.append(tuple(current))
        previous = current
    return rows


def in_range(element: tuple, item: dict) -> bool:
    start, length, file = element[0], element[1], element[2]
    if file != item["sid"] or start < item["b0"]:
        return False
    return max(item["b0"], start) <= min(item["b1"], start + length)


def anchor_simple(art: tuple, item: dict) -> int | None:
    _raw, ins, smap = art
    for index, element in enumerate(smap):
        if in_range(element, item):
            return ins[index][0] if index < len(ins) else None
    return None


def jump_pairs(art: tuple, item: dict) -> list[tuple[int, int, tuple]]:
    raw, ins, smap = art
    pairs = []
    for index, (pc, op, imm) in enumerate(ins):
        if 0x60 <= op <= 0x7F and index < len(smap):
            following = pc + len(imm) + 1
            if following < len(raw) and raw[following] == JUMPI and in_range(smap[index], item):
                pairs.append((following + 1, int.from_bytes(imm, "big"), smap[index]))
    return pairs


def anchor_of(item: dict, art: tuple) -> int | None:
    if item["kind"] == "Branch" and not item["first"]:
        pairs = jump_pairs(art, item)
        return pairs[-1][item["path"]] if pairs else None
    return anchor_simple(art, item)


def matching(text: str, opening: int, pair: str) -> int | None:
    depth = 0
    for index in range(opening, len(text)):
        depth += (text[index] == pair[0]) - (text[index] == pair[1])
        if depth == 0:
            return index
    return None


def strip_comments(text: str) -> str:
    out, index, size = list(text), 0, len(text)
    while index < size:
        if text.startswith("//", index):
            end = text.find("\n", index)
            end = size if end < 0 else end
            out[index:end] = " " * (end - index)
            index = end
        elif text.startswith("/*", index):
            end = text.find("*/", index + 2)
            end = size if end < 0 else end + 2
            for k in range(index, end):
                if text[k] != "\n":
                    out[k] = " "
            index = end
        elif text[index] in "\"'":
            end = index + 1
            while end < size and text[end] != text[index]:
                end += 2 if text[end] == "\\" else 1
            for k in range(index + 1, min(end, size)):
                out[k] = " "
            index = end + 1
        else:
            index += 1
    return "".join(out)


def annotate_first(items: list[dict], text: str) -> None:
    assembly = []
    for match in re.finditer(r'\bassembly\s*(\(\s*"[^"]*"\s*\)\s*)?\{', text):
        end = matching(text, match.end() - 1, "{}")
        if end is not None:
            assembly.append((match.end() - 1, end + 1))
    paths = collections.defaultdict(list)
    for item in items:
        if item["kind"] == "Branch":
            paths[item["branch"]].append(item)
    for item in items:
        if item["kind"] != "Branch":
            item["first"] = True
            continue
        siblings = [x for x in paths[item["branch"]] if x is not item]
        head = text[item["b0"]:item["b1"]].lstrip()
        item["first"] = not (any(a <= item["b0"] and item["b1"] <= b for a, b in assembly)
                             or any(x["b0"] == item["b0"] and x["b1"] == item["b1"]
                                    and x["path"] != item["path"] for x in siblings)
                             or (item["path"] == 1 and head.startswith("if")))


def debug_report(stdout: str) -> tuple[list[dict], list[tuple]]:
    items, anchors, contract, section = [], [], None, None
    for line in stdout.splitlines():
        if line.startswith("src/Target.sol:"):
            section = "items"
            continue
        match = CONTRACT.match(line)
        if match:
            contract, section = match.group(1), "anchors"
            continue
        if section == "items":
            match = ITEM.match(line)
            if match:
                label = match.group(1)
                items.append({"kind": label if label in ("Line", "Statement") else label.split()[0],
                              "branch": int(match.group(2)) if match.group(2) else None,
                              "path": int(match.group(3)) if match.group(3) else None,
                              "name": match.group(4), "sid": int(match.group(5)),
                              "l0": int(match.group(6)), "l1": int(match.group(7)),
                              "b0": int(match.group(8)), "b1": int(match.group(9))})
            elif line and not line.startswith(("- ", " ")):
                section = None
        elif section == "anchors":
            match = ANCHOR.match(line)
            if match:
                anchors.append((contract, match.group(1), int(match.group(2)), int(match.group(3))))
    return items, anchors


def build_view(forge: str, source: str) -> dict:
    project = Path(tempfile.mkdtemp(prefix="veriput-anchors-"))
    try:
        P.new_project(project, source, P.unit_toml(None, False))
        (project / "test" / "Empty.t.sol").write_text(N.EMPTY_TEST)
        _code, stdout, _stderr = P.run([forge, "coverage", "--report", "debug", "--exclude-tests"],
                                       project, VIEW_TIMEOUT)
        items, anchors = debug_report(stdout)
        env = dict(os.environ, FOUNDRY_OPTIMIZER="false", FOUNDRY_VIA_IR="false")
        P.run([forge, "build", "--force", "--ast"], project, VIEW_TIMEOUT, env=env)
        arts, abi, ast = {}, {}, None
        for path in sorted((project / "out" / "Target.sol").glob("*.json")):
            blob = json.loads(path.read_text())
            abi[path.stem] = blob.get("methodIdentifiers") or {}
            ast = ast or blob.get("ast")
            for kind, key in (("creation", "bytecode"), ("runtime", "deployedBytecode")):
                part = blob.get(key) or {}
                code, smap = part.get("object", ""), part.get("sourceMap", "")
                if code and code != "0x" and smap:
                    arts[(path.stem, kind)] = (*decode(code), source_map(smap))
    finally:
        shutil.rmtree(project, ignore_errors=True)
    if not items or not arts or ast is None:
        raise RuntimeError("no Foundry coverage items for the default build")
    return {"items": items, "anchors": anchors, "arts": arts, "abi": abi, "ast": ast}


class Subject:
    def __init__(self, source: str, manifest: dict, view: dict):
        self.text = source.encode().decode("latin-1")
        self.code = strip_comments(self.text)
        self.targets = {int(t["trap_id"]): t for t in manifest.get("targets") or []}
        self.items, self.arts, self.abi = view["items"], view["arts"], view["abi"]
        annotate_first(self.items, self.text)
        self.index = {key: {pc: i for i, (pc, _op, _imm) in enumerate(art[1])}
                      for key, art in self.arts.items()}
        self.anchors = collections.defaultdict(list)
        for contract, kind, pc, item in view["anchors"]:
            art = self.arts.get((contract, kind))
            if art is None or anchor_of(self.items[item], art) != pc:
                raise RuntimeError(f"Foundry anchor of item {item} not found in {contract} {kind}")
            self.anchors[item].append((contract, kind, pc))
        self.order = sorted(range(len(self.items)), key=lambda i: (
            self.items[i]["l0"], self.items[i]["l1"], ORDER[self.items[i]["kind"]],
            self.items[i]["b0"], self.items[i]["b1"]))
        self.functions = [(x["b0"], x["b1"]) for x in self.items if x["kind"] == "Function"
                          and not self.text[x["b0"]:x["b1"]].lstrip().startswith("modifier")]
        self.copied = []
        modifiers = {m.group(1): m.start() for m in
                     re.finditer(r"\bmodifier\s+([A-Za-z_][A-Za-z0-9_]*)", self.text)}
        for name, start in modifiers.items():
            uses = len(re.findall(r"\)\s*[^{;]*\b" + re.escape(name) + r"\b", self.text))
            opening = self.text.find("{", start)
            end = matching(self.text, opening, "{}") if opening >= 0 else None
            if end is not None and uses >= 2:
                self.copied.append((start, end + 1))
        self.declared = {m.group(1) for m in re.finditer(r"\bmodifier\s+([A-Za-z_]\w*)", self.code)}
        self.dispatch = {contract: dispatcher(art[1]) for (contract, kind), art in self.arts.items()
                         if kind == "runtime"}
        self.call_graph(view["ast"])

    def governing(self, target: dict) -> int | None:
        record = target.get("lcov") or {}
        if record.get("record") == "BRDA":
            found = [i for i, x in enumerate(self.items) if x["kind"] == "Branch"
                     and x["branch"] == record["block"] and x["path"] == record["branch"]]
            return found[0] if len(found) == 1 else None
        line = (target.get("declaration_line") if target["kind"] == "function"
                else record.get("line", target["line"]))
        found = [i for i in self.order if self.items[i]["l0"] == line]
        return found[0] if found else None

    def simple_anchors(self, start: int, end: int) -> dict:
        item = {"sid": self.items[0]["sid"], "b0": start, "b1": end}
        return {key: anchor_simple(art, item) for key, art in self.arts.items()}

    def header_first(self, item: dict, site: tuple[int, int]) -> bool:
        start, end = site
        head = re.match(r"(while|for|if)\s*\(", self.text[start:start + 12].lstrip())
        if not (head and start <= item["b0"] and item["b1"] <= end):
            return False
        paren = self.text.find("(", start)
        close = matching(self.text, paren, "()")
        return (close is not None and item["b1"] <= close
                and self.text[paren + 1:item["b0"]].strip() == "")

    def classify(self, target: dict) -> dict:
        g = self.governing(target)
        if g is None:
            return {"cls": "no-item"}
        item = self.items[g]
        start = target.get("start") or 0
        site = (start, start + (target.get("length") or 0))
        row = {"item": g, "grange": (item["b0"], item["b1"]), "site_range": site}
        if g not in self.anchors:
            row["cls"] = "never-hit" if target["site"] == "never-hit" else "no-anchor"
        elif target["site"] == "never-hit":
            row["cls"] = "anchored-never-hit"
        elif any(a <= item["b0"] < b for a, b in self.copied):
            row["cls"] = "modifier-copies"
        elif item["kind"] == "Branch" and not item["first"]:
            row["cls"] = "aligned"
            for art in self.arts.values():
                pairs = jump_pairs(art, item)
                if pairs and (pairs[-1][2][0], pairs[-1][2][0] + pairs[-1][2][1]) != row["grange"]:
                    row["cls"], row["last_el"] = "last-jumpi", pairs[-1][2][:2]
        elif target["site"] == "body-entry":
            row["cls"] = "aligned"
        elif self.simple_anchors(*row["grange"]) == self.simple_anchors(*site):
            row["cls"] = "aligned"
        else:
            row["cls"] = "header-first" if self.header_first(item, site) else "site-differs"
        if row["cls"] == "aligned" and target["site"] == "body-entry":
            row["entry"] = self.entry(target)
            row["cls"] = category(row["entry"])
        return row

    def entry(self, target: dict) -> dict | None:
        line = target.get("declaration_line", target["line"])
        start, length = target["start"], target.get("length") or 0
        found = [i for i, x in enumerate(self.items) if x["kind"] == "Function" and x["l0"] == line
                 and x["b0"] <= start and start + length <= x["b1"]]
        if len(found) > 1:
            found = [min(found, key=lambda i: self.items[i]["b1"] - self.items[i]["b0"])]
        line = ((target.get("lcov") or {}).get("line") or target.get("declaration_line")
                or target["line"])
        lines = [i for i in self.order if self.items[i]["l0"] == line]
        if len(found) != 1 or not lines:
            return None
        function, item = self.items[found[0]], self.items[lines[0]]
        text = self.code[function["b0"]:function["b1"]]
        depth, head_end = 0, len(text)
        for j, char in enumerate(text):
            depth += (char == "(") - (char == ")")
            if depth == 0 and char in "{;":
                head_end = j
                break
        header, first = text[:head_end], None
        if head_end < len(text) and text[head_end] == "{":
            first = function["b0"] + head_end + 1
            while first < function["b1"] and self.code[first].isspace():
                first += 1
        kind = re.match(r"\s*(constructor|fallback|receive|modifier|function)\b", header)
        visibility = re.findall(r"\b(public|external|internal|private)\b", header)
        rest, opening = header, header.find("(")
        if opening >= 0 and matching(header, opening, "()") is not None:
            rest = header[matching(header, opening, "()") + 1:]
        rest = re.sub(r"\breturns\s*\(.*", "", rest, flags=re.S)
        rest = re.sub(r"\boverride\s*\([^)]*\)", "", rest)
        names = re.findall(r"\b([A-Za-z_]\w*)\b(?!\s*\.)", re.sub(r"\([^()]*\)", "", rest))
        name = function["name"].split(".")[0]
        selector = target.get("external_selector")
        anchors = self.anchors.get(found[0], [])
        runtime = [(c, pc) for c, k, pc in anchors if k == "runtime"]
        quoted = re.escape(name)
        return {"entry": (item["b0"], item["b1"]) == (function["b0"], function["b1"]),
                "first_statement": first is not None and item["b0"] == first,
                "kind": kind.group(1) if kind else "other",
                "visibility": visibility[0] if visibility else None,
                "modifiers": [x for x in names if x not in KEYWORDS and x in self.declared],
                "name": name,
                "dispatch_entry": bool(runtime) and bool(selector) and all(
                    self.dispatch.get(c, {}).get(selector) == pc for c, pc in runtime),
                "creation_anchors": any(k == "creation" for _c, k, _pc in anchors),
                "external_refs": len(re.findall(r"\.\s*" + quoted + r"\s*[({]", self.code))
                + len(re.findall(r"\b" + quoted + r"\s*\.\s*selector\b", self.code))
                + len(re.findall(r'"' + quoted + r"\(", self.text))
                + len(re.findall(r"'" + quoted + r"\(", self.text))}

    def call_graph(self, ast: dict) -> None:
        nodes = list(coverage_targets.walk(ast))
        self.callables = {}
        for node in nodes:
            if node.get("nodeType") in ("FunctionDefinition", "ModifierDefinition"):
                start, length, _file = coverage_targets.parse_src(node["src"])
                self.callables[(start, start + length)] = node
        self.by_name = collections.defaultdict(set)
        for span, node in self.callables.items():
            self.by_name[node.get("name") or ""].add(span)
        self.references = []
        for node in nodes:
            kind = node.get("nodeType")
            if kind in ("Identifier", "IdentifierPath"):
                names = [node.get("name") or ""]
            elif kind == "MemberAccess":
                names = [node.get("memberName") or ""]
            elif kind == "Literal" and node.get("kind") == "string":
                names = re.findall(r"(\w+)\(", node.get("value") or "")
            else:
                continue
            start, length, _file = coverage_targets.parse_src(node["src"])
            end = start + length
            self.references.append((start, end, self.owner(start, end), names))

    def owner(self, start: int, end: int) -> tuple[int, int] | None:
        spans = [span for span in self.callables if span[0] <= start and end <= span[1]]
        return min(spans, key=lambda s: s[1] - s[0]) if spans else None

    def entered(self, names: set[str], closed: list[tuple[int, int]],
                opened: list[tuple[int, int]]) -> set[tuple[int, int]]:
        roots, edges = set(), collections.defaultdict(set)
        for span, node in self.callables.items():
            if node.get("kind") in ("constructor", "fallback", "receive") or (
                    node.get("visibility") in ("public", "external") and node.get("name") in names):
                roots.add(span)
        roots.update(x for x in (self.owner(*site) for site in opened) if x)
        for start, end, owner, refs in self.references:
            if any(a <= start and end <= b for a, b in closed):
                continue
            for name in refs:
                for span in self.by_name.get(name, ()):
                    if owner is None:
                        roots.add(span)
                    else:
                        edges[owner].add(span)
        seen, stack = set(roots), list(roots)
        while stack:
            for span in edges[stack.pop()] - seen:
                seen.add(span)
                stack.append(span)
        return seen

    def host(self, contract: str, kind: str, pc: int, sid: int) -> tuple[int, int] | None:
        smap = self.arts[(contract, kind)][2]
        position = self.index[(contract, kind)].get(pc)
        if position is None:
            return None
        for j in range(min(position, len(smap) - 1), -1, -1):
            for start, end in self.functions:
                if smap[j][2] == sid and smap[j][0] == start and smap[j][0] + smap[j][1] == end:
                    return start, end
        return None

    def straight(self, item: int, site: tuple[int, int]) -> bool:
        sid = self.items[item]["sid"]
        for contract, kind, pc in self.anchors[item]:
            _raw, ins, smap = self.arts[(contract, kind)]
            k = anchor = self.index[(contract, kind)][pc]
            while (smap[k][2] == sid and site[0] <= smap[k][0]
                   and smap[k][0] + smap[k][1] <= site[1]):
                if ins[k][1] == JUMPDEST or k == 0 or ins[k - 1][1] in ENDS_BLOCK:
                    return False
                k -= 1
            start, end = smap[k][0], smap[k][0] + smap[k][1]
            if k == anchor or smap[k][2] != sid or not (
                    end <= site[0] or (start <= site[0] and site[1] <= end)):
                return False
        return bool(self.anchors[item])

    def deciding_jumps(self, item: int) -> list[tuple] | None:
        found = []
        for contract, kind, pc in self.anchors[item]:
            raw, ins, smap = self.arts[(contract, kind)]
            pairs = jump_pairs((raw, ins, smap), self.items[item])
            position = self.index[(contract, kind)].get(pc)
            if not pairs or position is None:
                return None
            fallthrough, target, element = pairs[-1]
            pushes = sum(1 for _pc, op, imm in ins if 0x60 <= op <= 0x7F
                         and int.from_bytes(imm, "big") == pc)
            if pc == fallthrough and ins[position][1] != JUMPDEST:
                found.append(element)
            elif (pc == target and position > 0 and pushes == 1
                  and ins[position - 1][1] in ENDS_BLOCK - {JUMPI}):
                found.append(element)
            else:
                return None
        return found or None


def dispatcher(ins: list[tuple[int, int, bytes]]) -> dict[str, int]:
    table = {}
    for i in range(len(ins) - 3):
        if ins[i][1] != 0x63:
            continue
        j = i + 2 if ins[i + 1][1] == 0x81 else i + 1
        if (j + 2 < len(ins) and ins[j][1] == 0x14 and 0x60 <= ins[j + 1][1] <= 0x63
                and ins[j + 2][1] == JUMPI):
            table.setdefault(ins[i][2].hex(), int.from_bytes(ins[j + 1][2], "big"))
    return table


def category(entry: dict | None) -> str:
    if entry is None:
        return "entry-unknown"
    if not entry["entry"]:
        return "entry-statement" if entry["first_statement"] else "entry-body-other"
    kind, visibility = entry["kind"], entry["visibility"]
    if kind == "function" and visibility in ("internal", "private"):
        return "entry-modified" if entry["modifiers"] else "entry-internal"
    return {"function": "entry-public", "constructor": "entry-constructor",
            "modifier": "entry-modifier"}.get(kind, "entry-other")


def unit_calls(texts: list[str]) -> set[str]:
    return {name for text in texts for pattern in UNIT_CALLS for name in pattern.findall(text)}


def unit_names(texts: list[str], abi: dict) -> set[str]:
    names = unit_calls(texts)
    for text in texts:
        for match in UNIT_NAMES.finditer(text):
            names.update(x for x in match.groups() if x)
        low = text.lower()
        for methods in abi.values():
            names.update(sig.split("(")[0] for sig, sel in methods.items() if f"0x{sel}" in low)
    return names


def site_rule(row: dict, target: dict, f: str, calls: set[str]) -> str | None:
    kind, entry = row["cls"], row.get("entry")
    if (kind == "entry-statement" and entry["visibility"] not in ("internal", "private")
            and f == "miss"):
        return None
    if kind in SITE_CLASSES:
        return f
    if kind == "no-anchor":
        return "miss"
    if kind == "entry-public" and target.get("external_selector") is not None:
        if entry["name"] in calls:
            return "hit"
        if (entry["external_refs"] == 0 and entry["dispatch_entry"]
                and not entry["creation_anchors"]):
            return "miss"
    if kind in ("entry-constructor", "entry-modified") and f == "hit":
        return "hit"
    if kind == "modifier-copies" and f == "miss":
        return "miss"
    site = row.get("site_range")
    if kind == "last-jumpi" and f == "miss" and site[0] <= row["last_el"][0] \
            and row["last_el"][0] + row["last_el"][1] <= site[1]:
        return "miss"
    if kind == "site-differs" and f == "miss" and site[0] <= row["grange"][0] \
            and row["grange"][1] <= site[1]:
        return "miss"
    return None


def code_rule(subject: Subject, row: dict, f: str | None, closed: list[tuple[int, int]],
              entered: set[tuple[int, int]]) -> tuple[str, str] | None:
    item = row.get("item")
    if item is None or not subject.anchors.get(item):
        return None
    sid = subject.items[item]["sid"]
    hosts = [subject.host(c, k, pc, sid) for c, k, pc in subject.anchors[item]]
    if all(h is not None and h not in entered for h in hosts):
        return "miss", "host-not-entered"
    if row["cls"] == "site-differs" and f == "hit":
        (g0, g1), site = row["grange"], row["site_range"]
        if site[0] <= g0 and g1 <= site[1] and subject.straight(item, site):
            return "hit", "straight-from-site"
    if row["cls"] == "last-jumpi":
        jumps = subject.deciding_jumps(item)
        if jumps and all(any(a <= e[0] and e[0] + e[1] <= b for a, b in closed) for e in jumps):
            return "miss", "jump-in-closed-site"
    return None


def decide(subject: Subject, other_units: list[str], s_out: dict[int, str],
           f_out: dict[int, str]) -> tuple[dict[int, str], dict[int, str]]:
    calls = unit_calls(other_units)
    sites = {tid: (t["start"], t["start"] + (t.get("length") or 0))
             for tid, t in subject.targets.items() if t.get("site") in ENTRY_SITES}
    closed = [site for tid, site in sites.items() if f_out.get(tid) == "miss"]
    opened = [site for tid, site in sites.items() if f_out.get(tid) == "hit"]
    entered = subject.entered(unit_names(other_units, subject.abi), closed, opened)
    rows = {tid: subject.classify(t) for tid, t in subject.targets.items()}
    final, how, left = {}, {}, []
    for tid, target in sorted(subject.targets.items()):
        s, f = s_out.get(tid), f_out.get(tid)
        value = None
        if s == "hit":
            value, how[tid] = "hit", "forge"
        elif s is not None and f in ("hit", "miss"):
            value, how[tid] = site_rule(rows[tid], target, f, calls), rows[tid]["cls"]
        if value is None:
            left.append(tid)
        else:
            final[tid] = value
    pending = []
    for tid in left:
        decided = code_rule(subject, rows[tid], f_out.get(tid), closed, entered)
        if decided is None:
            pending.append(tid)
        else:
            final[tid], how[tid] = decided
    for tid in pending:
        row, f = rows[tid], f_out.get(tid)
        if row["cls"] == "site-differs" and s_out.get(tid) is not None and f in ("hit", "miss"):
            partners = [x for x, t in subject.targets.items() if t.get("start") == row["grange"][0]
                        and x != tid and rows[x]["cls"] in ("aligned", "header-first")
                        and t.get("site") != "body-entry"]
            values = {final[x] for x in partners if x in final}
            if len(values) == 1:
                final[tid], how[tid] = values.pop(), "partner"
                continue
        final[tid], how[tid] = (f if f in ("hit", "miss") else "miss"), "undecided"
    return final, how


def outcomes(forge: str, source: str, manifest: dict, other_units: list[tuple[str, str]],
             s_out: dict[int, str], f_out: dict[int, str]) -> dict[int, str]:
    subject = Subject(source, manifest, build_view(forge, source))
    return decide(subject, [text for _name, text in other_units], s_out, f_out)[0]
