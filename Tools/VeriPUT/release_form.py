import hashlib
import json
import re

import oracle_implication

SEED_MESSAGE = "veriput stage0: revertToState"
SEED_FRAME = "_veriput_s"
SEED_SNAP = "_s{g}s{k}"
SEED_VAR = "_s{g}_{k}"
SEED_ENTRY = "_w_"
SEED_SUFFIX = "__S"
PART_SUFFIX = "__K"
PATH_SUFFIX = "__AllParts"
PART_FUNCTION = "veriput_part"
ROLLBACK_MARK = "This path exits through a ROLLBACK revert"
SPDX = "// SPDX-License-Identifier:"
HOME = "/home/user/"
TEST_IMPORT = 'import {Test} from "forge-std/Test.sol";'
VM_IMPORT = 'import {Vm} from "forge-std/Vm.sol";'
SEED_ID = "c_"
SEED_CAP = 8
SEED_CAP_MAX = 24

SEED_OPEN = "    {{ uint256 " + SEED_FRAME + "{g} = vm.snapshotState();"
SEED_CLOSE = '      require(vm.revertToState(' + SEED_FRAME + '{g}), "' + SEED_MESSAGE + '"); }}'
SEED_CALL = ("    {{ uint256 " + SEED_SNAP + " = vm.snapshotState(); vm.warp(1); vm.roll(1); {c} " + SEED_VAR + " = new {c}(); "
             "vm.deal(address(" + SEED_VAR + "), type(uint96).max); " + SEED_VAR + ".setUp(); " + SEED_VAR + "." + SEED_ENTRY + "{t}(); "
             'require(vm.revertToState(' + SEED_SNAP + '), "' + SEED_MESSAGE + '"); }}')

SYNTH = re.compile(r"vm\.(store|etch|mockCall|mockCallRevert|clearMockedCalls)\s*\(|vm\.deal\s*\(\s*address\s*\(\s*c0")
SCAFFOLD = re.compile(r'"(entry pin |fixed witness state)|OUTSIDE the certified region')
A_RE = re.compile(r"^(\s*)(?:unchecked\s*\{\s*)?assert(Eq|Ge|Le|Gt|Lt|True)\s*\((.*)\)\s*;\s*\}?\s*$")
LINE_BREAK = re.compile("\r\n|[\n\r\x0b\x0c\x1c\x1d\x1e\x85\u2028\u2029]")
PART = re.compile(r"_part_part\d+(?:_[wr])+$")
TESTFN = re.compile(r"^(\s*)function (test\w*)\(([^)]*)\) public \{\s*$", re.M)
CONTRACT = re.compile(r"^contract (\w+)", re.M)
TOP = re.compile(r"(?m)^(?:abstract\s+)?(contract|interface|library)\s+([A-Za-z_]\w*)[^;{]*\{")
FUNC = re.compile(r"(?m)^  function\s+([A-Za-z_]\w*)\s*\(")
SEED_NAME = re.compile(re.escape(SEED_SUFFIX) + r"(?:\d+_)?\d+(?:" + re.escape(PART_SUFFIX) + r"\d+)?$")
DISPATCH = re.compile(r'^\s*if \(keccak256\(bytes\(_veriput_test\)\) == keccak256\(bytes\("(test_cov_\d+)"\)\)\) return ')
CALLED = re.compile(r"\bc0\.(\w+)\s*(?:\{[^}]*\})?\s*[(,]")
FRAME = re.compile(r'^(\s*)((?:unchecked\s*\{\s*)?assert\w+\(.*: post (?:==|>=|<=|>|<) pre"\);(?:\s*\})?)\s*$')
ASSERT = re.compile(r'^(\s*)((?:unchecked\s*\{\s*)?assert\w+\((.*)"([^"]*)"\);(?:\s*\})?)\s*$')
ANY_ASSERT = re.compile(r'^(\s*)((?:unchecked\s*\{\s*)?assert\w+\(.*\);(?:\s*\})?)\s*$')
HOME_DIR = re.compile(r"/home/[A-Za-z0-9_.-]+/")
DECLARED = re.compile(r"(?m)^\s*(?:contract|interface|library|abstract\s+contract)\s+(\w+)")
FLAT = re.compile(r'(?m)^import\s*\{([^}]*)\}\s*from\s*"([^"]*flat\.sol)";')


def pieces(text, sep="\n"):
    out, i = [], 0
    while True:
        j = text.find(sep, i)
        if j < 0:
            out.append(text[i:])
            return out
        out.append(text[i:j])
        i = j + len(sep)


def sha(text):
    return hashlib.sha256(text.encode()).hexdigest()


def unit_ids(dataset, subject, rows, start=0):
    order = sorted(range(len(rows)), key=lambda i: tuple(str(rows[i].get(f)) for f in ("unit", "enc", "piece", "test")))
    out = [None] * len(rows)
    for pos, i in enumerate(order):
        r = rows[i]
        out[i] = "%05d_%s" % (start + pos, sha(f"{dataset}/{subject}/{r.get('unit')}/{r.get('enc')}/{r.get('piece')}/{r.get('test')}")[:16])
    return out


def needs_clean(text):
    return bool(SYNTH.search(text) or SCAFFOLD.search(text))


def _lines(src):
    out = pieces_re(src)
    if out and out[-1] == "":
        out.pop()
    return out


def pieces_re(src):
    out, i = [], 0
    for m in LINE_BREAK.finditer(src):
        out.append(src[i:m.start()])
        i = m.end()
    out.append(src[i:])
    return out


def strip_synthesis(src):
    out = []
    lines = _lines(src)
    i = 0
    while i < len(lines):
        line = lines[i]
        if SYNTH.search(line) or SCAFFOLD.search(line):
            j = i
            while ";" not in lines[j] and j + 1 < len(lines):
                j += 1
            braces = "".join(ch for ch in lines[j].rpartition(";")[2] if ch in "{}")
            if braces:
                out.append(braces)
            i = j + 1
            continue
        out.append(line)
        i += 1
    return "\n".join(out) + "\n"


def _args(s):
    out, depth, cur = [], 0, []
    for ch in s:
        if ch == "," and depth == 0:
            out.append("".join(cur).strip())
            cur = []
        else:
            if ch in "([{":
                depth += 1
            elif ch in ")]}":
                depth -= 1
            cur.append(ch)
    if cur:
        out.append("".join(cur).strip())
    return out


def _norm(expr, aliases, consts):
    e = re.sub(r"\s+", "", expr)
    for a, b in aliases.items():
        e = e.replace(a, b)
    for v, c in consts.items():
        e = re.sub(rf"\b{re.escape(v)}\b", c, e)
    e = re.sub(r"uint256\(([0-9]+)\)", r"\1", e)
    e = re.sub(r"uint256\(([A-Za-z_][A-Za-z0-9_]*)\)", r"\1", e)
    for _ in range(4):
        e2 = re.sub(r"\(?(\d+)\*(\d+)\)?", lambda m: str(int(m.group(1)) * int(m.group(2))), e)
        e2 = re.sub(r"\(?(\d+)\+(\d+)\)?", lambda m: str(int(m.group(1)) + int(m.group(2))), e2)
        e2 = re.sub(r"\(?(\d+)-(\d+)\)?",
                    lambda m: str(int(m.group(1)) - int(m.group(2))) if int(m.group(1)) >= int(m.group(2)) else m.group(0), e2)
        if e2 == e:
            break
        e = e2
    return e


def dedup_assertions(src):
    lines = _lines(src)
    defs, aliases, consts = {}, {}, {}
    for ln in lines:
        m = re.match(r"\s*(?:uint\d*|address|bytes32)?\s*([A-Za-z_]\w*)\s*=\s*(.+);\s*$", ln)
        if m:
            name, init = m.group(1), re.sub(r"\s+", "", m.group(2))
            b = re.match(rf"bound\({re.escape(name)},(\d+),(\d+)\)$", init)
            if b and b.group(1) == b.group(2):
                consts[name] = b.group(1)
        m2 = re.match(r"\s*uint256\s+(_\w+)\s*=\s*(.+);\s*$", ln)
        if m2:
            init = re.sub(r"\s+", "", m2.group(2))
            for prev_name, prev_init in list(defs.items()):
                if prev_init == init and prev_name != m2.group(1):
                    aliases[m2.group(1)] = prev_name
                    break
            else:
                defs[m2.group(1)] = init
    seen_eq, eq_const = {}, {}
    keep = []
    in_block = "VERIPUT_ORACLE_REFINEMENT_BEGIN" not in src
    for ln in lines:
        if "VERIPUT_ORACLE_REFINEMENT_BEGIN" in ln:
            in_block = True
        if "VERIPUT_ORACLE_REFINEMENT_END" in ln:
            in_block = False
        if not in_block:
            continue
        m = A_RE.match(ln)
        if m and m.group(2) == "Eq":
            args = _args(m.group(3))
            if len(args) >= 2:
                a, b = _norm(args[0], aliases, consts), _norm(args[1], aliases, consts)
                seen_eq[(a, b)] = True
                seen_eq[(b, a)] = True
                if re.fullmatch(r"\d+", b):
                    eq_const[a] = int(b)
    kept_sigs = set()
    in_block = "VERIPUT_ORACLE_REFINEMENT_BEGIN" not in src
    for ln in lines:
        if "VERIPUT_ORACLE_REFINEMENT_BEGIN" in ln:
            in_block = True
        if "VERIPUT_ORACLE_REFINEMENT_END" in ln:
            in_block = False
        m = A_RE.match(ln) if in_block else None
        if not m:
            keep.append(ln)
            continue
        op, args = m.group(2), _args(m.group(3))
        a = _norm(args[0], aliases, consts) if args else ""
        b = _norm(args[1], aliases, consts) if len(args) > 1 and not args[1].startswith('"') else None
        rule = None
        if op == "True" and args:
            mm = re.fullmatch(r"(.+?)==(.+)", a)
            if mm and seen_eq.get((mm.group(1), mm.group(2))):
                rule = "R4"
            mm = re.fullmatch(r"(.+?)!=(\d+)", a)
            if mm and eq_const.get(mm.group(1)) is not None and eq_const[mm.group(1)] != int(mm.group(2)):
                rule = "R5"
        if rule is None and op == "Ge" and b == "0":
            rule = "R3"
        if rule is None and op in ("Ge", "Le") and b is not None:
            if seen_eq.get((a, b)):
                rule = "R4"
            elif re.fullmatch(r"\d+", b) and eq_const.get(a) is not None:
                c, k = eq_const[a], int(b)
                if (op == "Ge" and k <= c) or (op == "Le" and k >= c):
                    rule = "R5"
        if rule is None:
            sig = (op, a, b)
            if sig in kept_sigs:
                rule = "R2"
            elif op == "Eq" and (("Eq", a, b) in kept_sigs or ("Eq", b, a) in kept_sigs):
                rule = "R2"
        if not rule:
            kept_sigs.add((op, a, b))
            keep.append(ln)
    return "\n".join(keep) + "\n"


def clean(text):
    return dedup_assertions(strip_synthesis(text))


def compose(parts, texts):
    header, bodies, decls, deploys, calls, params, order = None, [], [], [], [], {}, []
    for i, (e, t) in enumerate(zip(parts, texts)):
        fns = TESTFN.findall(t)
        if len(fns) != 1:
            raise ValueError(f"{e['id']}: {len(fns)} test functions")
        _, fname, sig = fns[0]
        names = CONTRACT.findall(t)
        main = next((n for n in names if re.search(r'^contract %s\b[^{]*\{[^}]*?function setUp' % re.escape(n), t, re.M | re.S)
                     and re.search(r'function %s\(' % re.escape(fname), pieces(t[t.index("contract " + n):], "\ncontract ")[0])), None)
        if main is None:
            raise ValueError(f"{e['id']}: test contract not found")
        for n in sorted(set(names), key=len, reverse=True):
            t = re.sub(r'\b%s\b' % re.escape(n), f"{n}{PART_SUFFIX}{i}", t)
        main = f"{main}{PART_SUFFIX}{i}"
        t = t.replace(f"function {fname}(", f"function {PART_FUNCTION}(", 1)
        first_decl = t.find("\ncontract ")
        if header is None:
            header = t[:first_decl]
        else:
            for line in pieces(t[:first_decl]):
                if line.startswith("import ") and line not in pieces(header):
                    header = header.rstrip("\n") + "\n" + line + "\n"
        bodies.append(t[first_decl:])
        args = []
        for p in [x.strip() for x in pieces(sig, ",") if x.strip()]:
            ty, _, nm = p.rpartition(" ")
            if nm in params and params[nm] != ty:
                raise ValueError(f"parameter {nm} has two types")
            if nm not in params:
                params[nm] = ty
                order.append(nm)
            args.append(nm)
        decls.append(f"  {main} part{i};")
        deploys.append(f"    part{i} = new {main}(); part{i}.setUp();")
        calls.append(f"    part{i}.{PART_FUNCTION}({', '.join(args)});")
    base = path_test(parts[0]["test"])
    wrapper = ("\n\n"
               f"contract {base}{PATH_SUFFIX} is Test {{\n" + "\n".join(decls) + "\n"
               "  function setUp() public {\n" + "\n".join(deploys) + "\n  }\n"
               f"  function {base}({', '.join(params[n] + ' ' + n for n in order)}) public {{\n"
               + "\n".join(calls) + "\n  }\n}\n")
    return header + "".join(bodies) + wrapper


def path_test(test):
    return PART.sub("", str(test))


def mask_noncode(source):
    out = list(source)
    i = 0
    mode = "code"
    quote = ""
    while i < len(source):
        char = source[i]
        nxt = source[i + 1] if i + 1 < len(source) else ""
        if mode == "code":
            if char == "/" and nxt == "/":
                out[i] = out[i + 1] = " "
                i += 2
                mode = "line"
                continue
            if char == "/" and nxt == "*":
                out[i] = out[i + 1] = " "
                i += 2
                mode = "block"
                continue
            if char in ('"', "'"):
                out[i] = " "
                quote = char
                mode = "string"
        elif mode == "line":
            if char == "\n":
                mode = "code"
            else:
                out[i] = " "
        elif mode == "block":
            if char == "*" and nxt == "/":
                out[i] = out[i + 1] = " "
                i += 2
                mode = "code"
                continue
            if char != "\n":
                out[i] = " "
        else:
            if char == "\\" and i + 1 < len(source):
                out[i] = " "
                if source[i + 1] != "\n":
                    out[i + 1] = " "
                i += 2
                continue
            if char == quote:
                out[i] = " "
                mode = "code"
            elif char != "\n":
                out[i] = " "
        i += 1
    return "".join(out)


def matching(masked, start, opener, closer):
    if start < 0 or masked[start] != opener:
        raise ValueError(f"expected {opener!r} at offset {start}")
    depth = 0
    for index in range(start, len(masked)):
        if masked[index] == opener:
            depth += 1
        elif masked[index] == closer:
            depth -= 1
            if depth == 0:
                return index
    raise ValueError(f"unclosed {opener!r} at offset {start}")


def top_level(src):
    masked = mask_noncode(src)
    out = []
    for m in TOP.finditer(masked):
        if any(a <= m.start() < b for _n, a, b in out):
            continue
        end = matching(masked, masked.find("{", m.start()), "{", "}") + 1
        out.append((m.group(2), m.start(), end))
    return out


def _cut(text, a, b):
    return text[:a].rstrip("\n") + "\n" + text[b:].lstrip("\n")


def _unused_mocks(text):
    dropped = {}
    changed = True
    while changed:
        changed = False
        for name, a, b in top_level(text):
            if not name.startswith("ESBMCMock"):
                continue
            if not re.search(r"\b" + re.escape(name) + r"\b", text[:a] + text[b:]):
                dropped[name] = text[a:b]
                text = _cut(text, a, b)
                changed = True
                break
    return text, dropped


def prune(text, used):
    for name, a, b in sorted(top_level(text), key=lambda d: -d[1]):
        if SEED_NAME.search(name) and name not in used:
            text = _cut(text, a, b)
    text, _ = _unused_mocks(text)
    return re.sub(r"\n{4,}", "\n\n\n", text).rstrip("\n") + "\n"


def seed_contracts(text):
    out = {}
    for name, a, b in sorted(top_level(text), key=lambda d: -d[1]):
        if SEED_NAME.search(name):
            out[name] = text[a:b]
            text = _cut(text, a, b)
    _, mocks = _unused_mocks(text)
    return out, mocks


def regroup(text, g):
    if not g:
        return text
    text = text.replace(SEED_FRAME + "0", SEED_FRAME + str(g))
    text = re.sub(r"\b" + re.escape(SEED_SNAP.format(g=0, k="")) + r"(\d+)\b", lambda m: SEED_SNAP.format(g=g, k=m.group(1)), text)
    text = re.sub(r"\b" + re.escape(SEED_VAR.format(g=0, k="")) + r"(\d+)\b", lambda m: SEED_VAR.format(g=g, k=m.group(1)), text)
    return re.sub(re.escape(SEED_SUFFIX) + r"(\d+)\b", lambda m: f"{SEED_SUFFIX}{g}_{m.group(1)}", text)


def seed_block(group, g, own, any_own):
    if not any_own:
        return "\n\n"
    lines = [SEED_OPEN.format(g=g)]
    for k, (c, t) in enumerate(group["calls"]):
        if own[k]:
            lines.append(SEED_CALL.format(g=g, k=k, c=regroup(c, g), t=t))
    return "\n".join(lines + ["", SEED_CLOSE.format(g=g), ""]) + "\n"


def _single(text):
    seen, cut = {}, []
    for m in re.finditer(r"^(?:abstract\s+)?(?:contract|interface|library)\s+(\w+)[^{;]*\{", text, re.M):
        i, d = m.end(), 1
        while d and i < len(text):
            d += (text[i] == "{") - (text[i] == "}")
            i += 1
        if m.group(1) in seen:
            if text[m.start():i] != seen[m.group(1)]:
                raise ValueError(f"{m.group(1)} declared twice with different text")
            cut.append((m.start(), i))
        else:
            seen[m.group(1)] = text[m.start():i]
    for s, e in reversed(cut):
        text = _cut(text, s, e)
    return text


def attach(text, test, groups, own, any_own):
    head = re.compile(r"function %s\([^)]*\) public \{\n" % re.escape(test))
    if len(head.findall(text)) != 1:
        raise ValueError(f"{test}: test function not found once")
    body, sections = "", ""
    for g, group in enumerate(groups):
        for line in group["imports"]:
            if line not in pieces(text):
                last = list(re.finditer(r"^import [^\n]*\n", text, re.M))[-1]
                text = text[:last.end()] + line + "\n" + text[last.end():]
        body += seed_block(group, g, own[g], any_own)
        sections += regroup(group["section"], g)
    m = head.search(text)
    return _single(text[:m.end()] + body + text[m.end():].rstrip("\n") + "\n" + sections.rstrip("\n") + "\n")


def functions(body):
    masked = mask_noncode(body)
    out = []
    for m in FUNC.finditer(masked):
        brace = masked.find("{", m.end())
        semi = masked.find(";", m.end())
        if brace < 0 or (0 <= semi < brace):
            continue
        end = matching(masked, brace, "{", "}") + 1
        start = m.start()
        prev = body.rfind("\n", 0, start - 1) + 1
        if body[prev:start].strip().startswith("// claim:"):
            start = prev
        out.append((m.group(1), start, end))
    return out


def seed_test(contract_src, old_name, test):
    new_name = SEED_NAME.sub("", old_name)
    body = contract_src
    for name, a, b in sorted(functions(body), key=lambda f: -f[1]):
        other_w = name.startswith(SEED_ENTRY + "test_cov_") and name != SEED_ENTRY + test
        other_e = name.startswith("_veriput_expected_test_cov_") and name != "_veriput_expected_" + test
        if other_w or other_e:
            body = body[:a].rstrip(" ") + body[b:].lstrip("\n")
    lines = []
    for line in pieces(body):
        d = DISPATCH.match(line)
        if d and d.group(1) != test:
            continue
        lines.append(line)
    body = "\n".join(lines)
    body = re.sub(r"\b" + re.escape(old_name) + r"\b", new_name, body)
    body = re.sub(r"\bfunction\s+" + re.escape(SEED_ENTRY) + test + r"\b", "function " + test, body)
    return new_name, body


def called(body, test):
    return CALLED.findall(body.partition("function " + test)[2].partition("\n  }")[0])


def needed_mocks(body, pool):
    out, frontier = {}, body
    grew = True
    while grew:
        grew = False
        for name, text in pool.items():
            if name not in out and re.search(r"\b" + re.escape(name) + r"\b", frontier):
                out[name] = text
                frontier += text
                grew = True
    return [out[n] for n in sorted(out)]


def content_key(mocks, body):
    lines = [l for l in pieces("\n".join(mocks) + body)
             if not l.strip().startswith("//") and not re.match(r'\s*_veriput_test = "', l)]
    text = re.sub(r"\btest_cov_\d+\b", "test_cov_X", "\n".join(lines))
    text = re.sub(r"\b\w+CovTest_\d+\b", "CovTest", text)
    return sha(re.sub(r"\s+", " ", text))


def _setup_lines(text):
    m = re.search(r"function setUp\(\)[^{]*\{(.*?)\n  \}", text, re.S)
    return [l.strip() for l in pieces(m.group(1) if m else "") if l.strip() and not l.strip().startswith("//")]


def _mock_texts(text):
    return sorted(re.sub(r"\s+", " ", x) for x in re.findall(r"(?ms)^contract ESBMCMock\w+.*?^\}", text))


def input_key(text, test):
    setup = _setup_lines(text)
    m = re.search(r"function " + test + r"\(\)[^{]*\{(.*?)\n  \}", text, re.S)
    if not m:
        return None
    seq = []
    for line in pieces(m.group(1)):
        line = line.strip()
        if not line or line.startswith("//") or line.startswith('_veriput_test = "'):
            continue
        w = re.match(r"\{ bool (_ok\d+) = false; try (.*) \{ \1 = true; \} catch \{\} _veriput_oracle_r0\(\d+, \1\); \}$", line)
        if w:
            line = w.group(2) + ";"
        w = re.match(r"\{ try (.*) \{\} catch \{\} \}$", line)
        if w:
            line = w.group(1) + ";"
        if re.match(r"(bool _veriput_concrete_completed = false;|_veriput_concrete_completed = true;|assert\w*\()", line):
            continue
        line = re.sub(r"\{gas: 16000000\}", "", line)
        line = re.sub(r",\s*gas: 16000000\}", "}", line)
        seq.append(re.sub(r"\s+", "", line))
    return sha(json.dumps([setup, seq, _mock_texts(text)]))


def action_key(text, test):
    setup = _setup_lines(text)
    m = re.search(r"function " + test + r"\(\)[^{]*\{(.*?)\n  \}", text, re.S)
    if not m:
        return None
    seq = []
    for line in pieces(m.group(1)):
        line = line.strip()
        if line.startswith("//"):
            continue
        for c in re.findall(r"vm\.(?!load\b|assume\b|snapshotState\b|revertToState\b)\w+\([^;]*\);", line):
            seq.append(re.sub(r"\s+", "", c))
        for c in re.finditer(r"\bc\d+\.(\w+)\s*(\{[^}]*\})?\s*\(", line):
            i, depth, j = c.end() - 1, 0, c.end() - 1
            for j in range(i, len(line)):
                depth += (line[j] == "(") - (line[j] == ")")
                if depth == 0:
                    break
            value = re.search(r"value:\s*([^,}]+)", c.group(2) or "")
            seq.append(c.group(1) + "|" + (value.group(1).strip() if value else "") + "|" + re.sub(r"\s+", "", line[i:j + 1]))
        if re.search(r"\.(call|delegatecall|staticcall|transfer|send)\s*[({]", line) and not re.search(r"\bc\d+\.(transfer|send)\b", line):
            return None
    if not seq:
        return None
    return sha(json.dumps([setup, seq, _mock_texts(text)]))


def clean_header(header):
    keep = [l for l in pieces(header) if re.match(r"\s*(// SPDX|pragma\b|import\b)", l)]
    return "\n".join(keep) + "\n"


def seed_function(group, k):
    contract, test = group["calls"][k]
    src = next(group["section"][a:b] for n, a, b in top_level(group["section"]) if n == contract)
    return called(seed_test(src, contract, test)[1], test)


def rollback_frames(text):
    out, on = [], False
    for l in pieces(text):
        if l.strip().startswith("// ORACLE:"):
            on = False
        if ROLLBACK_MARK in l:
            on = True
        if not (on and FRAME.match(l)):
            out.append(l)
    return "\n".join(out)


def _visibility(fields, var):
    m = re.match(r"([A-Za-z_][A-Za-z0-9_]*)(?:\$(\d+))?", var)
    if not m:
        return None
    c = ([x for x in fields if x["name"] == m.group(1) and (m.group(2) is None or str(x["id"]) == m.group(2))]
         or [x for x in fields if x["name"] == m.group(1)])
    return c[0]["visibility"] if c else None


def not_observable(fields, message):
    names = []
    if ": " in message:
        var = message.partition(": ")[0]
        if not (var == "return" or var.startswith("return.")):
            names.append(var)
    names += re.findall(r"state\.([A-Za-z_]\w*(?:\$\d+)?)", message)
    if names and fields is None:
        raise KeyError("no state variable table for this subject")
    return any(_visibility(fields, x) in ("private", "internal") for x in names)


def unobservable(text, fields):
    out = []
    for l in pieces(text):
        m = ASSERT.match(l)
        if not (m and not l.strip().startswith("//") and not_observable(fields, m.group(4))):
            out.append(l)
    return "\n".join(out)


def strip_assertions(text):
    out = []
    for l in pieces(text):
        if not ANY_ASSERT.match(l):
            out.append(l)
    return "\n".join(out)


def release(text, fields=None, oracles=True):
    text = unobservable(rollback_frames(text), fields) if oracles else strip_assertions(text)
    return HOME_DIR.sub(HOME, text)


def _scan(s):
    i, n, start = 0, len(s), 0
    while i < n:
        c = s[i]
        if c in "\"'":
            j = i + 1
            while j < n and s[j] != c:
                j += 2 if s[j] == "\\" else 1
            i = j + 1
            continue
        if c == "/" and i + 1 < n and s[i + 1] in "/*":
            if start < i:
                yield "code", s[start:i]
            if s[i + 1] == "/":
                j = s.find("\n", i)
                j = n if j < 0 else j
                yield "line", s[i:j]
            else:
                j = s.find("*/", i + 2)
                if j < 0:
                    raise ValueError("unterminated block comment")
                j += 2
                yield "block", s[i:j]
            i = start = j
            continue
        i += 1
    if start < n:
        yield "code", s[start:]


def implied(text):
    return oracle_implication.remove_implied_r1(text)[0]


def uncomment(src):
    out = []
    for kind, t in _scan(src):
        if kind == "line" and t.startswith(SPDX):
            out.append(t)
        elif kind in ("line", "block"):
            out.append("\0")
        else:
            out.append(t)
    lines = []
    for line in pieces("".join(out)):
        if "\0" not in line:
            lines.append(line)
            continue
        if line.replace("\0", "").strip() == "":
            continue
        line = re.sub(r"(?<=\S) \0(?=[ ;,)\]]|$)", "", line)
        line = re.sub(r"(?<=\S)\0(?=\S)", " ", line)
        line = re.sub(r"\0 ?", "", line)
        lines.append(line.rstrip())
    return re.sub(r"\n{3,}", "\n\n", "\n".join(lines))


def seed_calls(text, name):
    masked = mask_noncode(text)
    m = re.search(r"\bfunction\s+" + re.escape(name) + r"\s*\(", masked)
    if m is None:
        raise ValueError(f"{name} not found")
    brace = masked.find("{", m.end())
    return CALLED.findall(text[brace:matching(masked, brace, "{", "}") + 1])


def seed_list(files):
    out = []
    for idx in sorted(files):
        text = files[idx]["text"]
        for name, a, b in top_level(text):
            for fn, x, y in functions(text[a:b]):
                if fn.startswith(SEED_ENTRY) and fn[len(SEED_ENTRY):] in files[idx]["names"]:
                    out.append({"file": idx, "contract": name, "name": fn[len(SEED_ENTRY):], "at": a + x,
                                "calls": seed_calls(text[a:b], fn)})
    return sorted(out, key=lambda w: (w["file"], w["at"]))


def assign_seeds(seeds, units, cap=SEED_CAP, most=SEED_CAP_MAX):
    units = sorted(units, key=lambda u: u["id"])
    puts = [u["id"] for u in units if u["put"]]
    spill = [u["id"] for u in units if not u["put"]]
    if not puts:
        return [(spill[0] if spill else None, "concrete-unit") for _w in seeds]
    load = {k: 0 for k in puts + spill}
    unit_of = {}
    for u in units:
        if u["put"]:
            unit_of.setdefault(u.get("unit"), []).append(u["id"])
    slots = len(puts) + len(spill)
    k = min(most, max(cap, -(-len(seeds) // slots)))

    def least(cands):
        cands = ([c for c in cands if load[c] < k] or [c for c in puts if load[c] < k]
                 or [c for c in spill if load[c] < k])
        return min(cands, key=lambda c: (load[c], c)) if cands else None

    out = []
    for w in seeds:
        calls = w["calls"]
        last = calls[-1] if calls else None
        if last in unit_of:
            rule, target = "R1", least(unit_of[last])
        else:
            g = next((c for c in calls if c in unit_of), None)
            rule, target = ("R2", least(unit_of[g])) if g is not None else ("R3", least(list(load)))
        if target is None:
            out.append((None, "dropped"))
            continue
        if target in spill:
            rule = "S"
        load[target] += 1
        out.append((target, rule))
    return out


def seed_imports(host, section, imported):
    text = host
    whole = host + section
    if "Vm." in whole and VM_IMPORT.partition(" from")[0] not in whole:
        text = text.replace(TEST_IMPORT, TEST_IMPORT + "\n" + VM_IMPORT, 1)
    m = FLAT.search(text)
    if m is not None:
        have = {pieces(n.strip(), " as ")[-1].strip() for n in pieces(m.group(1), ",")}
        need = sorted(set(imported) - have - set(DECLARED.findall(text + section)))
        if need:
            text = text[:m.end()] + "\nimport {" + ", ".join(need) + '} from "' + m.group(2) + '";' + text[m.end():]
    return [l for l in pieces(text[:text.find("\ncontract ")]) if l.startswith("import ")]


def seed_groups(seeds, anchors, files, hosts):
    by = {}
    for w, (a, _rule) in zip(seeds, anchors):
        if a is not None:
            by.setdefault(a, []).append(w)
    out = []
    for a in sorted(by):
        used = sorted({w["file"] for w in by[a]})
        section = "\n" + "".join(files[i]["text"] + "\n" for i in used)
        imported = set().union(*[files[i]["imported"] for i in used])
        out.append({"anchor": a, "calls": [(w["contract"], w["name"]) for w in by[a]], "section": section,
                    "imports": seed_imports(hosts[a], section, imported)})
    return out


def _index(uid):
    return int(uid.partition("_")[0])


def _units(tests, keep):
    units = {}
    for t in tests:
        uid = t["id"]
        if not keep.get(uid, not needs_clean(t["text"])):
            continue
        units[uid] = dict(t, id=uid, text=clean(t["text"]) if t.get("clean", True) else t["text"])
    return units


def _paths(units):
    by = {}
    for uid in sorted(units):
        u = units[uid]
        by.setdefault((path_test(u["test"]), str(u.get("enc")), str(u.get("piece")), str(u.get("unit"))), []).append(uid)
    final, alias, parts = {}, {}, {}
    for members in by.values():
        first = units[members[0]]
        if len(members) == 1 or len({units[m]["text"] for m in members}) == 1:
            final[members[0]] = dict(first)
            for m in members[1:]:
                alias[m] = members[0]
            continue
        final[members[0]] = dict(first, test=path_test(first["test"]), put=any(units[m]["put"] for m in members),
                                 parts=[units[m] for m in members])
        for i, m in enumerate(members):
            parts[m] = (members[0], i)
    return final, alias, parts


def _place(final, alias, parts, seeds, hold):
    slots = {}
    for uid, u in final.items():
        for p in u.get("parts") or [u]:
            slots[p["id"]] = uid
    load, placed, loose = {}, {}, []
    for group in seeds:
        a = alias.get(group["anchor"], group["anchor"])
        if a in slots and (a in parts or "parts" not in final[a]):
            placed.setdefault(a, []).append(group)
            load[a] = load.get(a, 0) + len(group["calls"])
        else:
            loose.append(group)
    ready = sorted(s for s, uid in slots.items() if final[uid].get("run", 0) == 0)
    for group in loose:
        if not ready:
            continue
        s = min(ready, key=lambda k: (load.get(k, 0), k))
        placed.setdefault(s, []).append(group)
        load[s] = load.get(s, 0) + len(group["calls"])
    return {s: g for s, g in placed.items() if slots[s] not in hold}


def _render(u, placed, fns):
    own_fn = lambda group, k: u["put"] and bool(fns[id(group)][k]) and fns[id(group)][k][-1] == u.get("unit")
    members = u.get("parts") or [u]
    texts, calls = [], []
    for i, p in enumerate(members):
        groups = placed.get(p["id"], [])
        if not groups:
            texts.append(p["text"])
            continue
        own = [[own_fn(group, k) for k in range(len(group["calls"]))] for group in groups]
        texts.append((p["text"], p["test"], groups, own))
        for g, group in enumerate(groups):
            for k, (c, t) in enumerate(group["calls"]):
                name = regroup(c, g) + (f"{PART_SUFFIX}{i}" if "parts" in u else "")
                calls.append((name, t, own[g][k]))
    if not calls:
        return u["text"], []
    any_own = any(o for _n, _t, o in calls)
    out = []
    for x in texts:
        if isinstance(x, tuple):
            text, test, groups, own = x
            out.append(attach(text, test, groups, own, any_own))
        else:
            out.append(x)
    text = compose(members, out) if "parts" in u else out[0]
    return text, calls


def _seed_units(u, text, calls):
    header = clean_header(text[:top_level(text)[0][1]])
    contracts, pool = seed_contracts(text)
    names = {n.strip() for m in FLAT.finditer(text) for n in pieces(m.group(1), ",") if n.strip()}
    out = []
    for name, test, own in calls:
        new_name, body = seed_test(contracts[name], name, test)
        fn = called(body, test)
        host = {"id": u["id"], "test": u["test"], "old_name": name, "contract_text": contracts[name],
                "mocks": needed_mocks(contracts[name], pool), "imports": names} if own else None
        out.append({"key": content_key(needed_mocks(body, pool), body), "contract": new_name, "test": test, "header": header,
                    "mocks": needed_mocks(body, pool), "body": body, "own": own, "function": fn[-1] if fn else None,
                    "host": host})
    return out


def _seed_text(c):
    return c["header"].rstrip("\n") + "\n\n" + "".join(m.rstrip("\n") + "\n\n" for m in c["mocks"]) + c["body"].rstrip("\n") + "\n"


def subject_tests(tests, seeds, keep, hold=(), fields=None, carry=None):
    units = _units(tests, keep)
    final, alias, parts = _paths(units)
    fns = {id(group): [seed_function(group, k) for k in range(len(group["calls"]))] for group in seeds}
    placed = _place(final, alias, parts, seeds, set(hold))
    texts, seen, found, kept, kept_seen = {}, {}, [], [], {}
    for uid in sorted(final):
        u = final[uid]
        if "parts" in u and not any(p["id"] in placed for p in u["parts"]):
            text, calls = compose(u["parts"], [p["text"] for p in u["parts"]]), []
        elif "parts" in u or uid in placed:
            text, calls = _render(u, placed, fns)
        else:
            text, calls = u["text"], []
        if calls:
            for c in _seed_units(u, text, calls):
                if c["key"] in kept_seen:
                    if c["host"]:
                        kept_seen[c["key"]]["hosts"].append(c["host"])
                else:
                    kept_seen[c["key"]] = dict(c, hosts=[c["host"]] if c["host"] else [])
                    kept.append(kept_seen[c["key"]])
                if c["key"] in seen:
                    seen[c["key"]]["own"] = seen[c["key"]]["own"] or c["own"]
                    continue
                seen[c["key"]] = c
                found.append(c)
            if not all(o for _n, _t, o in calls):
                text = prune(text, {n for n, _t, o in calls if o})
        texts[uid] = text
    existing = set()
    for uid, u in final.items():
        if not u["put"]:
            k = action_key(texts[uid], u["test"] or "")
            if k:
                existing.add(k)
    order = lambda c: (c["contract"], int(c["test"].rpartition("_")[2]))
    owned = {input_key(c["body"], c["test"]) for c in found if c["own"]}
    by_input, chosen = {}, []
    for c in sorted((c for c in found if not c["own"]), key=order):
        c["checked"] = "_veriput_oracle_r0(" in c["body"].partition("function _veriput_oracle_r0")[0]
        k = input_key(c["body"], c["test"])
        if k is not None and k in owned:
            continue
        if action_key(c["body"], c["test"]) in existing:
            continue
        if k in by_input:
            first = by_input[k]
            if c["checked"] and not first["checked"]:
                chosen[chosen.index(first)] = c
                by_input[k] = c
            continue
        by_input[k] = c
        chosen.append(c)
    top = max([_index(uid) for uid in final] or [-1])
    alone = {}
    for c in sorted(chosen, key=order):
        top += 1
        alone["%05d_%s" % (top, c["key"][:16])] = (c["test"], _seed_text(c))
    texts.update({uid: text for uid, (_t, text) in alone.items()})
    if carry is not None:
        carry.update(own=[c for c in kept if c["hosts"]], existing=existing, tests=alone,
                     inputs={input_key(text, test) for test, text in alone.values()})
    return {uid: uncomment(implied(release(text, fields))) for uid, text in texts.items()}


def inject(text, pieces_, bare):
    if "vm.snapshotState" in text:
        raise ValueError("host already has a snapshot")
    heads = list(re.finditer(r"(?m)^  function (test_put_\w+)\s*\([^)]*\)[^{;]*\{", text))
    if len(heads) != 1:
        raise ValueError(f"{len(heads)} test_put functions")
    declared = {n: text[a:b] for n, a, b in top_level(text)}
    calls, tail, added, need = [], "", {}, set()
    for k, p in enumerate(pieces_):
        calls.append(SEED_CALL.format(g=0, k=k, c=p["old_name"], t=p["test"]))
        for name, body in [(p["old_name"], p["contract_text"])] + [(TOP.search(m).group(2), m) for m in p["mocks"]]:
            if bare:
                body = "\n".join(l for l in pieces(body) if not l.lstrip().startswith("assert"))
            have = declared.get(name, added.get(name))
            if have is None:
                added[name] = body
                tail += "\n" + body.rstrip("\n") + "\n"
            elif re.sub(r"\s+", " ", have) != re.sub(r"\s+", " ", body):
                raise ValueError(f"{name} declared twice with different text")
        need |= p["imports"]
    at = heads[0].end()
    block = "\n".join([SEED_OPEN.format(g=0)] + calls + ["", SEED_CLOSE.format(g=0)]) + "\n"
    out = text[:at] + "\n" + block + text[at:].rstrip("\n") + "\n\n" + tail
    m = FLAT.search(out)
    have = {pieces(n.strip(), " as ")[-1].strip() for x in FLAT.finditer(out) for n in pieces(x.group(1), ",")}
    names = set(re.findall(r"(?m)^\s*(?:contract|interface|library|abstract\s+contract)\s+(\w+)", out))
    extra = sorted(n for n in need if pieces(n, " as ")[-1].strip() not in have | names)
    if extra and m:
        out = out[:m.end()] + "\nimport {" + ", ".join(extra) + '} from "' + m.group(2) + '";' + out[m.end():]
    if "Vm." in out and VM_IMPORT.partition(" from")[0] not in out:
        out = out.replace(TEST_IMPORT, TEST_IMPORT + "\n" + VM_IMPORT, 1)
    return out


def setting_tests(tests, carry, hold=(), placed=None, place=True, cleaned=False, fields=None, oracles=True):
    texts = {t["id"]: t["text"] if cleaned else clean(t["text"]) for t in tests}
    puts = [t for t in tests if t["put"] and t["id"] not in set(hold)]
    own = carry.get("own", []) if place else []
    bad = set()
    while True:
        plan, alone = {}, []
        for u in own:
            ok = False
            prefix = "test_put_" + re.sub(r"CovTest(_\d+)?$", "", u["contract"]) + "_" + str(u["function"]) + "_"
            for h in u["hosts"]:
                same = [p for p in puts if p["id"] not in bad and str(p["unit"]) == u["function"] and str(p["test"]).startswith(prefix)]
                if not same:
                    continue
                pick = next((p for p in same if p["test"] == h["test"]), min(same, key=lambda p: p["id"]))
                piece = dict(h, test=u["test"])
                plan.setdefault(pick["id"], [])
                if not any(q["old_name"] == piece["old_name"] and q["test"] == piece["test"] for q in plan[pick["id"]]):
                    plan[pick["id"]].append(piece)
                ok = True
            if not ok:
                alone.append(u)
        hosts, again = {}, False
        for p in puts:
            if p["id"] not in plan:
                continue
            try:
                text = inject(texts[p["id"]], plan[p["id"]], not oracles)
            except ValueError:
                bad.add(p["id"])
                again = True
                continue
            if placed is not None and not placed(p["id"], text):
                bad.add(p["id"])
                again = True
                continue
            hosts[p["id"]] = text
        if not again:
            break
    texts.update(hosts)
    extra = {}
    if place:
        extra.update({uid: text for uid, (_t, text) in carry.get("tests", {}).items()})
        seen = set(carry.get("inputs", ()))
        for u in sorted(alone, key=lambda c: (c["contract"], int(c["test"].rpartition("_")[2]))):
            k = input_key(u["body"], u["test"])
            if action_key(u["body"], u["test"]) in carry["existing"]:
                continue
            if k in seen:
                continue
            seen.add(k)
            extra[SEED_ID + u["key"][:16]] = _seed_text(u)
    out = {uid: release(text, fields, oracles) for uid, text in texts.items()}
    for uid, text in extra.items():
        text = release(text, fields, oracles)
        out[uid] = text if oracles else "\n".join(l for l in pieces(text) if not l.lstrip().startswith("assert"))
    return {uid: uncomment(implied(text)) for uid, text in out.items()}
