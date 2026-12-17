import collections
import re

MAX256 = (1 << 256) - 1
TAG = "// [dedup R6] removed: "

_REL = re.compile(r"^(post|return)\s*(==|!=|>=|<=|>|<)\s*(.+)$")
_ASSERT = re.compile(
    r'^(\s*)(unchecked\s*\{\s*)?assert(Eq|Ge|Le|Gt|Lt|True)\s*\((.*)\)\s*;\s*(\})?\s*$')
_OPS = {"Eq": "==", "Ge": ">=", "Le": "<=", "Gt": ">", "Lt": "<"}


def rung_of_message(msg):
    return msg.split(": ", 1)[1] if ": " in msg else msg


def family(msg):
    t = rung_of_message(msg).strip()
    if " in [" in t and t.startswith("post"):
        return "R2"
    m = _REL.match(t)
    if not m or m.group(1) != "post":
        return None
    return "R1" if m.group(3).strip() == "pre" else "R2"


_TOK = re.compile(r"\s*(0x[0-9a-fA-F]+|\d+|[A-Za-z_][A-Za-z0-9_]*|>>|<<|[-+*/%&|^(),.\[\]])")


def _tokens(s):
    out, i = [], 0
    s = s.strip()
    while i < len(s):
        m = _TOK.match(s, i)
        if not m:
            return None
        out.append(m.group(1))
        i = m.end()
        while i < len(s) and s[i].isspace():
            i += 1
    return out


class _Val:
    __slots__ = ("lin", "const", "lo", "hi", "w")

    def __init__(self, lin, const, lo, hi, w=256):
        self.lin, self.const, self.lo, self.hi, self.w = lin, const, lo, hi, w


class _Fail(Exception):
    pass


def _width(name):
    if name == "address":
        return 160
    if name == "bytes32":
        return 256
    m = re.fullmatch(r"uint(\d*)", name)
    if m and (not m.group(1) or int(m.group(1)) in range(8, 257, 8)):
        return int(m.group(1) or 256)
    return None


class _Parser:

    def __init__(self, toks, env, checked, allowed=None, widths=None):
        self.t, self.i, self.env, self.checked, self.allowed = toks, 0, env, checked, allowed
        self.widths = widths or {}

    def peek(self):
        return self.t[self.i] if self.i < len(self.t) else None

    def take(self, x=None):
        tok = self.peek()
        if tok is None or (x is not None and tok != x):
            raise _Fail(f"expected {x!r}, got {tok!r}")
        self.i += 1
        return tok

    def parse(self):
        v = self.p_or()
        if self.peek() is not None:
            raise _Fail("trailing tokens")
        return v

    def p_or(self):
        v = self.p_xor()
        while self.peek() == "|":
            self.take()
            w = self.p_xor()
            v = _bits(v, w)
        return v

    def p_xor(self):
        v = self.p_and()
        while self.peek() == "^":
            self.take()
            w = self.p_and()
            v = _bits(v, w)
        return v

    def p_and(self):
        v = self.p_shift()
        while self.peek() == "&":
            self.take()
            w = self.p_shift()
            v = _Val(None, 0, 0, min(v.hi, w.hi), _cw(v, w))
        return v

    def p_shift(self):
        v = self.p_add()
        while self.peek() in (">>", "<<"):
            op = self.take()
            w = self.p_add()
            if any(x.w not in (None, 256) for x in (v, w)) or (v.w is None and w.w is None):
                raise _Fail("shift on a narrow or literal-only operand")
            if w.lin is None or w.lin or w.lo != w.hi:
                v = _Val(None, 0, 0, v.hi if op == ">>" else MAX256, v.w)
            elif op == ">>":
                v = _Val(None, 0, v.lo >> w.lo, v.hi >> w.lo, v.w)
            else:
                hi = v.hi << w.lo
                v = _Val(None, 0, v.lo << w.lo, hi, v.w) if hi <= MAX256 else _Val(None, 0, 0, MAX256, v.w)
        return v

    def p_add(self):
        v = self.p_mul()
        while self.peek() in ("+", "-"):
            op = self.take()
            w = self.p_mul()
            v = self.arith(op, v, w)
        return v

    def p_mul(self):
        v = self.p_unary()
        while self.peek() in ("*", "/", "%"):
            op = self.take()
            w = self.p_unary()
            v = self.arith(op, v, w)
        return v

    def p_unary(self):
        if self.peek() in ("-", "~", "!"):
            raise _Fail("unary operator")
        return self.p_atom()

    def p_atom(self):
        tok = self.take()
        if tok == "(":
            v = self.p_or()
            self.take(")")
            return v
        if re.fullmatch(r"0x[0-9a-fA-F]+|\d+", tok):
            c = int(tok, 0)
            if c > MAX256:
                raise _Fail("literal out of range")
            return _Val({}, c, c, c, None)
        if not re.fullmatch(r"[A-Za-z_]\w*", tok):
            raise _Fail(f"token {tok!r}")
        if self.peek() == "(":
            return self.call(tok)
        if self.peek() == ".":
            if tok == "vm" and self.t[self.i + 1:self.i + 3] == ["load", "("]:
                self.i += 2
                self.skip_parens()
                return _Val(None, 0, 0, MAX256)
            raise _Fail(f"member access on {tok}")
        if self.allowed is not None and tok not in self.allowed:
            raise _Fail(f"identifier {tok} not allowed")
        if tok not in self.env:
            raise _Fail(f"unknown identifier {tok}")
        lo, hi = self.env[tok]
        return _Val({tok: 1}, 0, lo, hi, self.widths.get(tok, 256))

    def skip_parens(self):
        self.take("(")
        depth = 1
        while depth:
            tok = self.take()
            depth += {"(": 1, ")": -1}.get(tok, 0)

    def args(self):
        self.take("(")
        out = []
        if self.peek() == ")":
            self.take()
            return out
        while True:
            out.append(self.p_or())
            if self.peek() == ",":
                self.take()
                continue
            self.take(")")
            return out

    def call(self, name):
        if name in ("payable",):
            (x,) = self.args()
            return x
        w = _width(name)
        if w is not None:
            args = self.args()
            if len(args) != 1:
                raise _Fail("cast arity")
            x = args[0]
            if x.lo >= 0 and x.hi <= (1 << w) - 1:
                return _Val(x.lin, x.const, x.lo, x.hi, w)
            return _Val(None, 0, 0, (1 << w) - 1, w)
        if name == "bound":
            args = self.args()
            if len(args) != 3:
                raise _Fail("bound arity")
            lo, hi = args[1], args[2]
            if lo.lin != {} or hi.lin != {} or lo.const > hi.const:
                raise _Fail("bound limits not literal")
            return _Val(None, 0, lo.const, hi.const)
        raise _Fail(f"call {name}()")

    def arith(self, op, a, b):
        if any(x.w not in (None, 256) for x in (a, b)):
            raise _Fail("arithmetic on a type narrower than uint256")
        if op in ("/", "%") and a.w is None and b.w is None:
            raise _Fail("literal-only division")
        if op == "+":
            lo, hi = a.lo + b.lo, a.hi + b.hi
            lin = _lin_add(a, b, 1)
        elif op == "-":
            lo, hi = a.lo - b.hi, a.hi - b.lo
            lin = _lin_add(a, b, -1)
        elif op == "*":
            if a.lin == {} or b.lin == {}:
                k, x = (a.const, b) if a.lin == {} else (b.const, a)
                lin = None if x.lin is None else ({n: c * k for n, c in x.lin.items()}, x.const * k)
            else:
                lin = None
            lo, hi = a.lo * b.lo, a.hi * b.hi
        elif op == "/":
            if b.hi == 0:
                raise _Fail("division by zero")
            if b.lin == {} and b.const == 1:
                return a
            lo, hi = a.lo // b.hi, a.hi // max(b.lo, 1)
            return _Val(None, 0, lo, hi, _cw(a, b))
        else:
            if b.hi == 0:
                raise _Fail("modulo by zero")
            if b.lin == {} and a.hi < b.const:
                return a
            return _Val(None, 0, 0, min(a.hi, b.hi - 1), _cw(a, b))
        if lo >= 0 and hi <= MAX256:
            pass
        elif self.checked:
            lo, hi = max(lo, 0), min(hi, MAX256)
            if lo > hi:
                raise _Fail("always reverts")
        else:
            return _Val(None, 0, 0, MAX256, _cw(a, b))
        if lin is None:
            return _Val(None, 0, lo, hi, _cw(a, b))
        return _Val(lin[0], lin[1], lo, hi, _cw(a, b))


def _lin_add(a, b, sign):
    if a.lin is None or b.lin is None:
        return None
    d = dict(a.lin)
    for n, c in b.lin.items():
        d[n] = d.get(n, 0) + sign * c
    return ({n: c for n, c in d.items() if c}, a.const + sign * b.const)


def _cw(a, b):
    ws = [x.w for x in (a, b) if x.w is not None]
    return max(ws) if ws else None


def _bits(a, b):
    return _Val(None, 0, 0, (1 << max(a.hi, b.hi).bit_length()) - 1, _cw(a, b))


def evaluate(expr, env, checked=True, allowed=None, widths=None):
    toks = _tokens(expr)
    if toks is None:
        return None
    try:
        return _Parser(toks, env, checked, allowed, widths).parse()
    except _Fail:
        return None


def _split_args(s):
    out, depth, cur, q = [], 0, [], False
    for ch in s:
        if ch == '"':
            q = not q
        if not q and ch == "," and depth == 0:
            out.append("".join(cur).strip())
            cur = []
            continue
        if not q:
            if ch in "([{":
                depth += 1
            elif ch in ")]}":
                depth -= 1
        cur.append(ch)
    if cur:
        out.append("".join(cur).strip())
    return out


def _code(line):
    s = re.sub(r'"(?:[^"\\]|\\.)*"', '""', line)
    return s.split("//", 1)[0]


_FUNC = re.compile(r"^\s*function\s+\w+\s*\(([^)]*)\)[^{;]*\{\s*$")
_DECL = re.compile(r"^\s*(uint\d*|address|bytes32)\s+([A-Za-z_]\w*)\s*=\s*(.+);\s*$")
_SET = re.compile(r"^\s*([A-Za-z_]\w*)\s*=\s*(.+);\s*$")
_WRITE = re.compile(r"\b([A-Za-z_]\w*)\s*(?:=(?!=)|\+=|-=|\*=|/=|%=|&=|\|=|\^=|<<=|>>=)")
_INCDEC = re.compile(r"\b([A-Za-z_]\w*)\s*(?:\+\+|--)|(?:\+\+|--)\s*([A-Za-z_]\w*)|\bdelete\s+([A-Za-z_]\w*)")
_ASSUME = re.compile(r"^\s*vm\.assume\((.*)\);\s*$")
_CMP = re.compile(r"^(.*?)\s*(==|!=|<=|>=|<|>)\s*(.*)$")


def _params(header):
    out, widths = {}, {}
    for p in _split_args(_FUNC.match(header).group(1)):
        parts = p.split()
        if len(parts) == 2 and _width(parts[0]) is not None:
            out[parts[1]] = (0, (1 << _width(parts[0])) - 1)
            widths[parts[1]] = _width(parts[0])
    return out, widths


def _writes(lines, fstart, bstart):
    w = {}
    for k in range(fstart + 1, bstart):
        code = _code(lines[k])
        for mm in _WRITE.finditer(code):
            if code[mm.end(1):].lstrip()[:2] in ("<=", ">=", "!=", "=="):
                continue
            w.setdefault(mm.group(1), []).append(k)
        for t in re.finditer(r"\(([^()]*)\)\s*=(?!=)", code):
            for n in re.findall(r"[A-Za-z_]\w*", t.group(1)):
                w.setdefault(n, []).append(k)
        for mm in _INCDEC.finditer(code):
            w.setdefault(mm.group(1) or mm.group(2) or mm.group(3), []).extend([k, k])
    return w


def _env_at(lines, fstart, bstart):
    params, widths = _params(lines[fstart])
    for k in range(fstart + 1, bstart):
        code = _code(lines[k]).strip()
        if "assembly" in code or ":=" in code or "/*" in lines[k] or "*/" in lines[k] or "'" in code:
            return None
        if code and code[-1] not in ";{}":
            return None
    writes = _writes(lines, fstart, bstart)
    env = {}
    for n, iv in params.items():
        ws = writes.get(n, [])
        if not ws:
            env[n] = iv
    depth = 1
    for k in range(fstart + 1, bstart):
        code = _code(lines[k])
        at = depth
        depth += code.count("{") - code.count("}")
        if at != 1:
            continue
        d = _DECL.match(code)
        if d:
            name, w = d.group(2), _width(d.group(1))
            if writes.get(name) != [k]:
                continue
            iv = (0, (1 << w) - 1)
            v = evaluate(d.group(3), {}, checked=True, allowed=set())
            if v is not None:
                iv = (max(iv[0], v.lo), min(iv[1], v.hi))
            env[name] = iv
            widths[name] = w
            continue
        a = _SET.match(code)
        if a and a.group(1) in params:
            name = a.group(1)
            if writes.get(name) != [k]:
                env.pop(name, None)
                continue
            iv = params[name]
            v = evaluate(a.group(2), dict(params), checked=True, widths=widths)
            if v is not None:
                iv = (max(iv[0], v.lo), min(iv[1], v.hi))
            env[name] = iv
            continue
        s = _ASSUME.match(code)
        if s:
            _assume(s.group(1), env, writes, k, widths)
    if depth != 1:
        return None
    return env, set(params), widths


def _assume(cond, env, writes, k, widths):
    if "&&" in cond or "||" in cond or "!" in cond.replace("!=", ""):
        return
    m = _CMP.match(cond)
    if not m:
        return
    lhs, op, rhs = m.group(1), m.group(2), m.group(3)
    for side, other, flip in ((lhs, rhs, False), (rhs, lhs, True)):
        c = evaluate(other, {}, checked=True, allowed=set())
        if c is None or c.lin != {}:
            continue
        v = evaluate(side, env, checked=True, widths=widths)
        if v is None or v.lin is None or v.const != 0 or len(v.lin) != 1:
            continue
        (name, coef), = v.lin.items()
        if coef != 1 or name not in env or any(j > k for j in writes.get(name, [])):
            continue
        env[name] = _apply_cmp(env[name], op, c.const, flip)
        return


def _apply_cmp(iv, op, c, flip):
    lo, hi = iv
    if flip:
        op = {"<": ">", ">": "<", "<=": ">=", ">=": "<="}.get(op, op)
    if op == "==":
        lo, hi = max(lo, c), min(hi, c)
    elif op == "!=":
        if lo == c:
            lo += 1
        if hi == c:
            hi -= 1
    elif op == "<":
        hi = min(hi, c - 1)
    elif op == "<=":
        hi = min(hi, c)
    elif op == ">":
        lo = max(lo, c + 1)
    elif op == ">=":
        lo = max(lo, c)
    return (lo, hi)


def _block_ranges(lines):
    out, b = [], None
    for k, l in enumerate(lines):
        if "VERIPUT_ORACLE_REFINEMENT_BEGIN" in l:
            b = k
        elif "VERIPUT_ORACLE_REFINEMENT_END" in l and b is not None:
            out.append((b, k))
            b = None
    return out


def _function_start(lines, k):
    for j in range(k, -1, -1):
        if re.match(r"^\s*function\s", lines[j]):
            return j if _FUNC.match(lines[j]) else None
    return None


def _parse_assert(line):
    if _code(line).strip().startswith("//"):
        return None
    m = _ASSERT.match(line)
    if not m:
        return None
    unchecked = bool(m.group(2))
    if unchecked != bool(m.group(5)):
        return None
    args = _split_args(m.group(4))
    if len(args) < 2 or not re.fullmatch(r'"[^"]*"', args[-1]):
        return None
    msg = args[-1][1:-1]
    if m.group(3) == "True":
        mm = re.fullmatch(r"(_post_\w+)\s*!=\s*(_pre_\w+)", args[0]) if len(args) == 2 else None
        if mm:
            return {"op": "!=", "lhs": mm.group(1), "rhs": mm.group(2), "msg": msg, "unchecked": unchecked}
        return {"op": None, "lhs": None, "rhs": None, "msg": msg, "unchecked": unchecked}
    if len(args) != 3:
        return None
    return {"op": _OPS[m.group(3)], "lhs": args[0], "rhs": args[1], "msg": msg, "unchecked": unchecked}


def _holds(op1, rng):
    lo, hi = rng
    return {"==": lo == 0 and hi == 0, ">=": lo >= 0, ">": lo >= 1,
            "<=": hi <= 0, "<": hi <= -1, "!=": lo >= 1 or hi <= -1}[op1]


def _diff_interval(e, pre, env):
    lo, hi = e.lo - env[pre][1], e.hi - env[pre][0]
    if e.lin is not None:
        lin = dict(e.lin)
        lin[pre] = lin.get(pre, 0) - 1
        llo = lhi = e.const
        for n, c in lin.items():
            if c:
                a, b = env[n]
                llo += min(c * a, c * b)
                lhi += max(c * a, c * b)
        lo, hi = max(lo, llo), min(hi, lhi)
    return lo, hi


def _block_rows(lines, bstart, bend):
    rows, guard, posts = [], None, set()
    for k in range(bstart + 1, bend):
        raw = lines[k]
        code = _code(raw).strip()
        if not code:
            continue
        if guard is None and re.fullmatch(r"if\s*\(\s*[A-Za-z_]\w*\s*\)\s*\{", code):
            guard = k
            continue
        if guard is not None and code == "}":
            guard = None
            continue
        m = re.match(r"^uint256\s+(_post_\w+)\s*=([^;]*);$", code)
        if m:
            if (m.group(1) in posts or "=" in m.group(2) or "++" in m.group(2) or "--" in m.group(2)
                    or code.count("{") != code.count("}")):
                return None
            posts.add(m.group(1))
            continue
        a = _parse_assert(raw)
        if a is None or "'" in code or _writes([None, raw], 0, 2):
            return None
        rows.append((k, guard, a))
    return None if guard is not None else rows


def implied_r1(lines):
    found = []
    for bstart, bend in _block_ranges(lines):
        fstart = _function_start(lines, bstart)
        if fstart is None:
            continue
        got = _env_at(lines, fstart, bstart)
        rows = _block_rows(lines, bstart, bend)
        if got is None or rows is None:
            continue
        decl = collections.Counter(m.group(1) for l in lines[fstart:bend]
                                   for m in re.finditer(r"\b(_post_\w+)\s*=(?!=)", _code(l)))
        if any(v > 1 for v in decl.values()):
            continue
        env, params, widths = got
        for k1, g1, a1 in rows:
            if a1["op"] is None or family(a1["msg"]) != "R1":
                continue
            if not (re.fullmatch(r"_post_\w+", a1["lhs"]) and re.fullmatch(r"_pre_\w+", a1["rhs"])):
                continue
            if rung_of_message(a1["msg"]).strip() != f"post {a1['op']} pre":
                continue
            post, pre = a1["lhs"], a1["rhs"]
            if pre not in env:
                continue
            allowed = (params | {pre}) & set(env)
            for k2, g2, a2 in rows:
                if k2 == k1 or a2["op"] != "==" or family(a2["msg"]) != "R2":
                    continue
                if a2["lhs"] != post or (g2 is not None and g2 != g1):
                    continue
                e = evaluate(a2["rhs"], {n: env[n] for n in allowed},
                             checked=not a2["unchecked"], allowed=allowed, widths=widths)
                if e is None:
                    continue
                d = _diff_interval(e, pre, env)
                if _holds(a1["op"], d):
                    found.append((k1, k2, {"r1": a1["msg"], "by": a2["msg"],
                                           "post_minus_pre": [d[0], d[1]]}))
                    break
    return found


def remove_implied_r1(text):
    lines = text.split("\n")
    removed = []
    for k1, k2, why in implied_r1(lines):
        m = re.match(r"^(\s*)(.*?)\s*$", lines[k1])
        removed.append((m.group(2), lines[k2].strip(), why))
        lines[k1] = f"{m.group(1)}{TAG}{m.group(2)}"
    return "\n".join(lines), removed
