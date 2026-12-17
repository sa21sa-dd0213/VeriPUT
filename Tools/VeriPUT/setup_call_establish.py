#!/usr/bin/env python3
import argparse, itertools, json, re, shutil, subprocess, sys, tempfile
from pathlib import Path

PRANK = re.compile(r"^\s*vm\.prank\(address\(uint160\((\d+)\)\)\);\s*$")
TRYCALL = re.compile(r"^\s*try c0\.(\w+)(?:\{value:\s*([^}]+)\})?\((.*)\) \{\} catch \{\}\s*$")
DEALTHIS = re.compile(r"^\s*vm\.deal\(address\(this\),\s*[^)]+\);\s*$")
STORE = re.compile(
    r"^(?P<ind>[ \t]*)\{\n"
    r"\s*uint256 _w = uint256\(vm\.load\(address\(c0\), (?P<slot>.+)\)\);\n"
    r"\s*_w = \(_w & ~uint256\((?P<clear>\d+)\)\) \| \(\(uint256\((?P<expr>.+)\) & (?P<mask>\d+)\) << (?P<shift>\d+)\);\n"
    r"\s*vm\.store\(address\(c0\), (?P=slot), bytes32\(_w\)\);\n"
    r"\s*\}\n", re.M)
ADDR = re.compile(r"address\(uint160\((\d+)\)\)")
PREFUND = re.compile(r"^\s*vm\.deal\(address\(c0\),.*\n", re.M)


def split_args(text):
    out, depth, cur = [], 0, ""
    for ch in text:
        if ch == "," and depth == 0:
            out.append(cur.strip()); cur = ""; continue
        depth += ch in "([{"; depth -= ch in ")]}"
        cur += ch
    if cur.strip():
        out.append(cur.strip())
    return out


def contract_span(text, start):
    i = text.index("{", start) + 1; depth = 1
    while depth:
        depth += {"{": 1, "}": -1}.get(text[i], 0); i += 1
    return i


def cast(ty, expr):
    if ty == "address":
        return f"address(uint160(uint256({expr})))"
    if ty == "address payable":
        return f"payable(address(uint160(uint256({expr}))))"
    if re.fullmatch(r"uint\d*", ty):
        return f"{ty}(uint256({expr}))"
    if ty == "bool":
        return f"(uint256({expr}) != 0)"
    if ty == "bytes32":
        return f"bytes32(uint256({expr}))"
    return None


MSG_EST = "setup calls did not establish this entry-state value"
MSG_DIFF = "setup call changed storage outside the entry-state coordinates"
MSG_ZERO = "setup call sender is the zero address"
MSG_REV = "setup call reverted"
MSGS = (MSG_EST, MSG_DIFF, MSG_ZERO, MSG_REV)
HELD = "    // entry-state value held by the fixture itself (checked when this test was written): no setup call, no vm.store\n"


def call_text(c):
    lines = []
    if c.get("holder"):
        lines.append(f"    assertTrue({c['sender']} != address(0), \"{MSG_ZERO}\");")
    if c["value"]:
        lines.append(f"    vm.deal({c['sender']}, {c['value']});")
    lines.append(f"    vm.prank({c['sender']});")
    lines.append(f"    try c0.{c['fn']}" + (f"{{value: {c['value']}}}" if c["value"] else "") + f"({', '.join(c['args'])}) {{}} "
                 f"catch {{ assertTrue(false, \"{MSG_REV}\"); }}")
    return lines


def make_forge(a, project, rep):
    def forge(test_text, runs, match=None, build_only=False):
        with tempfile.TemporaryDirectory(dir=str(project.parent)) as td:
            p = Path(td) / "p"
            (p / "test").mkdir(parents=True)
            shutil.copytree(project / "src", p / "src")
            (p / "lib").symlink_to((project / "lib").resolve())
            for f in ("foundry.toml", "remappings.txt"):
                if (project / f).is_file():
                    shutil.copy2(project / f, p / f)
            if build_only:
                subprocess.run([a.forge, "build"], cwd=p, capture_output=True, text=True, timeout=1800)
                for jf in p.glob(f"out/**/{build_only}.json"):
                    return json.loads(jf.read_text()).get("abi") or []
                return []
            (p / "test/Put.t.sol").write_text(test_text)
            cmd = [a.forge, "test", "--json", "--fuzz-runs", str(runs), "--fuzz-seed", a.seed]
            if match:
                cmd += ["--match-contract", match]
            try:
                r = subprocess.run(cmd, cwd=p, capture_output=True, text=True, timeout=3000)
            except subprocess.TimeoutExpired:
                rep["_last_out"] = "forge exceeded 3000 s"
                rep.setdefault("forge_errors", []).append("forge exceeded 3000 s")
                return None
            try:
                return json.loads(r.stdout[r.stdout.index("{"):])
            except ValueError:
                rep["_last_out"] = r.stdout + r.stderr
                rep.setdefault("forge_errors", []).append((r.stdout + r.stderr)[-500:])
                return None
    return forge


def all_pass(res):
    return bool(res) and any(s_["test_results"] for s_ in res.values()) and \
        all(t.get("status") == "Success" for s_ in res.values() for t in s_["test_results"].values())


def establish_group(text, store0, a, project, rep):
    rec = {}
    cm = [m for m in re.finditer(r"^contract (\w+) is Test \{", text, re.M) if m.start() < store0][-1]
    cname, cstart = cm.group(1), cm.start()
    cend = contract_span(text, cstart)
    contract = text[cstart:cend]
    rel0 = store0 - cstart
    fstart = contract.rfind("\n  function ", 0, rel0) + 1
    fend = contract_span(contract, fstart)
    stores = [m for m in STORE.finditer(contract) if fstart < m.start() < fend]
    n_raw = len(re.findall(r"^\s*vm\.store\(", contract[fstart:fend], re.M))
    first_store = stores[0].start()
    head = contract[fstart:first_store].split("\n")
    sig = re.match(r"\s*function (\w+)\((.*)\) (public|internal)", head[0])
    rec.update(contract=cname, function=sig.group(1) if sig else None)
    if not sig or n_raw != len(stores):
        return None, dict(rec, status="unsupported-store-shape",
                          why=f"{n_raw} vm.store statement(s) in the function, {len(stores)} in the recognised block shape")
    fname, params = sig.group(1), sig.group(2)
    wcalls = []
    for i, line in enumerate(head):
        t = TRYCALL.match(line)
        if not t:
            continue
        j, lines = i - 1, {i}
        while j >= 0 and (head[j].strip().startswith("//") or PRANK.match(head[j]) or DEALTHIS.match(head[j])):
            lines.add(j); j -= 1
        wcalls.append({"fn": t.group(1), "value": (t.group(2) or "").strip() or None,
                       "args": split_args(t.group(3)), "lines": lines})
    prelude = list(head)
    fields = contract[:fstart]
    dm = re.search(r"vm\.startPrank\(address\(uint160\((\d+)\)\)", fields)
    deployer = f"address(uint160({dm.group(1)}))" if dm else "address(this)"
    target = "p_msg_sender" if re.search(r"\baddress p_msg_sender\b", head[0]) else None
    if target is None:
        tail = [PRANK.match(l) or re.match(r"^\s*vm\.prank\(address\(uint160\((\d+)\)\),", l)
                for l in contract[first_store:fend].split("\n")]
        tail = [t for t in tail if t]
        if tail:
            target = f"address(uint160({tail[-1].group(1)}))"
    dep = re.search(r"c0 = new (\w+)\((.*)\);", fields)
    senders = [deployer] + ([f"address(uint160({n}))" for n in ADDR.findall(dep.group(2))] if dep else []) + [target]
    holders = set()
    for s_ in stores:
        if int(s_.group("mask")) == (1 << 160) - 1:
            h = (f"address(uint160((uint256(vm.load(address(c0), {s_.group('slot')})) >> "
                 f"{s_.group('shift')}) & {s_.group('mask')}))")
            senders.append(h); holders.add(h)
    senders = [x for x in dict.fromkeys(senders) if x and x != "address(uint160(0))"]
    exprs = [s_.group("expr") for s_ in stores]
    is_test = fname.startswith("test")
    wrapper = "" if is_test or re.search(r"function test\w*\([^)]*\) public \{\s*" + re.escape(fname) + r"\(", contract) \
        else (f"  function test_scw_wrapper() public {{ {fname}(); }}\n" if not params.strip() else None)
    if wrapper is None:
        return None, dict(rec, status="unsupported-store-shape", why="no test function executes this body")

    forge = make_forge(a, project, rep)

    key = ("abi", dep.group(1) if dep else None)
    if key not in rep.setdefault("_cache", {}):
        rep["_cache"][key] = forge(None, 0, build_only=dep.group(1)) if dep else []
    fns = {}
    for it in rep["_cache"][key]:
        if it.get("type") == "function":
            fns.setdefault(it["name"], []).append(it)
    atomics = []

    def add(fn, sender, value, args, origin, widx=None):
        c = {"fn": fn, "sender": sender, "value": value, "args": list(args), "origin": origin}
        if sender in holders or not (ADDR.fullmatch(sender) or sender == "address(this)"):
            c["holder"] = True
        if widx is not None:
            c["witness_call"] = widx
        if c not in atomics:
            atomics.append(c)

    for widx, c in enumerate(wcalls):
        over = [f for f in fns.get(c["fn"], []) if len(f["inputs"]) == len(c["args"])]
        types = [i["type"] for i in over[0]["inputs"]] if len(over) == 1 else [None] * len(c["args"])
        arg_opts = []
        for arg, ty in zip(c["args"], types):
            opts = [arg]
            if ADDR.fullmatch(arg) and target:
                opts.append(target)
            elif re.fullmatch(r"\d+", arg) and ty and cast(ty, "0"):
                opts += [cast(ty, e) for e in exprs]
            arg_opts.append(opts)
        vals = [c["value"]] + ([f"uint256({e})" for e in exprs] if c["value"] else [])
        for s_ in senders:
            for v in vals:
                for args in itertools.product(*arg_opts):
                    add(c["fn"], s_, v, args, "witness", widx)
    plain = [x for x in (deployer, target) if x]
    src_text = "\n".join(f.read_text(errors="replace") for f in sorted((project / "src").glob("*.sol")))

    def declared(tname):
        return re.search(r"^\s*(?:(?:abstract\s+)?contract|interface|library)\s+" + re.escape(tname) + r"\b"
                         r"|^\s*type\s+" + re.escape(tname) + r"\s+is\b", src_text, re.M)

    type_imports = set()
    per_fn = []

    def _cands(name_, arg_opts_, vals_):
        for args in itertools.product(*arg_opts_):
            for s_ in senders:
                for v in vals_:
                    yield name_, s_, v, args
    for name, overloads in fns.items():
        for f in overloads:
            if f.get("stateMutability") in ("view", "pure"):
                continue
            arg_opts, ok = [], True
            for inp in f["inputs"]:
                ty, internal = inp["type"], str(inp.get("internalType") or "")
                if cast(ty, "0") is None or internal.startswith(("enum ", "struct ")):
                    ok = False; break
                opts = [cast(ty, e) for e in exprs]
                if ty == "address":
                    opts += plain
                elif ty == "bool":
                    opts += ["true", "false"]
                else:
                    opts += [cast(ty, "0"), cast(ty, "1")]
                wrap = None
                if internal.startswith("contract "):
                    tname = internal.split()[1]
                    wrap = lambda o, t=tname: f"{t}(payable({o}))"
                elif internal == "address payable":
                    opts = [f"payable({o})" for o in opts]
                elif internal and internal != ty:
                    tname = internal
                    wrap = lambda o, t=tname: f"{t}.wrap({o})"
                if wrap:
                    if "." in tname or not declared(tname):
                        ok = False; break
                    opts = [wrap(o) for o in opts]
                    type_imports.add(tname)
                arg_opts.append(list(dict.fromkeys(opts)))
            if not ok:
                continue
            vals = [None] + ([f"uint256({e})" for e in exprs] if f.get("stateMutability") == "payable" else [])
            per_fn.append((len(f["inputs"]), name, _cands(name, arg_opts, vals)))
    gens = [g for _, _, g in sorted(per_fn, key=lambda x: (x[0], x[1]))]
    while gens and len(atomics) < a.max_atomics:
        for g in list(gens):
            nxt = next(g, None)
            if nxt is None:
                gens.remove(g)
            elif len(atomics) < a.max_atomics:
                add(nxt[0], nxt[1], nxt[2], nxt[3], "abi")
    rec.update(coordinates=exprs, witness_calls=len(wcalls), atomics=len(atomics))

    imp = re.search(r'^import \{[^}]+\} from "(\.\./src/[^"]+)";', text, re.M)

    def with_imports(t, names):
        need = [n for n in sorted(names) if not re.search(r"import \{[^}]*\b" + n + r"\b[^}]*\} from", t)]
        if not need or not imp:
            return t
        k = t.index(imp.group(0))
        return t[:k] + "".join(f'import {{{n}}} from "{imp.group(1)}";\n' for n in need) + t[k:]

    def check(mm):
        read = f"(uint256(vm.load(address(c0), {mm.group('slot')})) >> {mm.group('shift')}) & {mm.group('mask')}"
        return (f"{mm.group('ind')}assertEq({read}, uint256({mm.group('expr')}) & {mm.group('mask')}, "
                f"\"{MSG_EST}\");\n")

    diff_open = "    vm.startStateDiffRecording();"
    diff_close = ["    {",
                  "      Vm.AccountAccess[] memory _sd = vm.stopAndReturnStateDiff();",
                  "      for (uint256 _i = 0; _i < _sd.length; _i++) {",
                  "        for (uint256 _j = 0; _j < _sd[_i].storageAccesses.length; _j++) {",
                  "          Vm.StorageAccess memory _a = _sd[_i].storageAccesses[_j];",
                  "          if (!_a.isWrite || _a.reverted) continue;",
                  "          bool _dup = false;",
                  "          for (uint256 _k = 0; _k <= _i && !_dup; _k++) {",
                  "            uint256 _n = _k < _i ? _sd[_k].storageAccesses.length : _j;",
                  "            for (uint256 _m = 0; _m < _n; _m++) {",
                  "              Vm.StorageAccess memory _b = _sd[_k].storageAccesses[_m];",
                  "              if (_b.isWrite && !_b.reverted && _b.account == _a.account && _b.slot == _a.slot) { _dup = true; break; }",
                  "            }",
                  "          }",
                  "          if (_dup) continue;",
                  "          uint256 _allowed = 0;"] + \
                 [f"          if (_a.account == address(c0) && _a.slot == /*VERIPUT_SLOT c0 {s_.group('shift')}*/ bytes32({s_.group('slot')}) /*END*/) "
                  f"_allowed |= uint256({s_.group('mask')}) << {s_.group('shift')};"
                  for s_ in stores] + \
                 ["          assertEq((uint256(_a.previousValue) ^ uint256(vm.load(_a.account, _a.slot))) & ~_allowed, 0, "
                  f"\"{MSG_DIFF}\");",
                  "        }", "      }", "    }"]

    def setup_block(calls):
        if not calls:
            return []
        out = ["    // SETUP CALLS: issued for real; every entry-state value below is asserted",
               "    // to be exactly what these calls left behind (no vm.store), and no other",
               "    // storage word of ANY contract may differ from before them", diff_open]
        for c in calls:
            out += call_text(c)
        return out + diff_close

    def vm_import(t):
        if not re.search(r"import \{[^}]*\bVm\b[^}]*\} from", t):
            m_ = re.search(r'^import [^\n]*"forge-std/Test\.sol";', t, re.M)
            k = m_.start() if m_ else t.index("\ncontract ") + 1
            return t[:k] + 'import {Vm} from "forge-std/Vm.sol";\n' + t[k:]
        return t

    pre_body = "\n".join(prelude[1:])
    dead = set()

    def screen(with_fund):
        f = fields if with_fund else PREFUND.sub("", fields, count=1)
        for _round in range(4):
            tests, owner = [], []
            for jx, s_ in enumerate(stores):
                tests.append(f"  function test_s_e_{jx}({params}) public {{\n{pre_body}\n{check(s_)}  }}\n")
                owner.append(None)
                for i_, c in enumerate(atomics):
                    if i_ not in dead:
                        tests.append(f"  function test_s_{i_}_{jx}({params}) public {{\n{pre_body}\n"
                                     + "\n".join(call_text(c)) + f"\n{check(s_)}  }}\n")
                        owner.append(i_)
            used = {n for n in type_imports
                    if any(re.search(r"\b" + re.escape(n) + r"[.(]", " ".join(atomics[i_]["args"]))
                           for i_ in range(len(atomics)) if i_ not in dead)}
            base = with_imports(text, used) + "\n" + \
                f.replace(f"contract {cname} is Test", f"contract {cname}__scr is Test", 1)
            line0, spans = base.count("\n") + 1, []
            for t_ in tests:
                spans.append((line0, line0 + t_.count("\n")))
                line0 += t_.count("\n") + 1
            res = forge(base + "\n".join(tests) + "}\n", a.screen_runs, f"{cname}__scr$")
            if res is not None:
                ok = {jx: [] for jx in range(len(stores))}
                for suite in res.values():
                    for tname, tr in suite["test_results"].items():
                        mm = re.match(r"test_s_(e|\d+)_(\d+)\(", tname)
                        if mm and tr.get("status") == "Success":
                            ok[int(mm.group(2))].append(mm.group(1))
                return ok
            bad = set()
            for ln in re.findall(r"--> test/Put\.t\.sol:(\d+):", rep.get("_last_out", "")):
                for (lo, hi), ow in zip(spans, owner):
                    if lo <= int(ln) < hi and ow is not None:
                        bad.add(ow)
            if not bad:
                return None
            bad_fns = {atomics[i_]["fn"] for i_ in bad}
            new_dead = {i_ for i_, c in enumerate(atomics) if c["fn"] in bad_fns and c["origin"] == "abi"} | bad
            if new_dead <= dead:
                return None
            dead.update(new_dead)
            rec["candidates_dropped_ill_typed"] = sorted(set(rec.get("candidates_dropped_ill_typed", [])) | bad_fns)
        return None

    has_fund = bool(PREFUND.search(fields))
    why = None
    for with_fund in ([False, True] if has_fund else [True]):
        ok = screen(with_fund)
        if ok is None:
            why = "the screening file did not build"
            continue
        rec.setdefault("screen", {})[f"prefund_kept={with_fund}"] = \
            {f"{jx}:{exprs[jx]}": ("fixture" if "e" in v else len(v)) for jx, v in ok.items()}
        missing = [exprs[jx] for jx, v in ok.items() if not v]
        if missing:
            why = f"no fixture state and no candidate call leaves {missing} at its stored value"
            continue
        choices = [["e"] if "e" in v else
                   sorted(v, key=lambda x: (atomics[int(x)]["origin"] != "witness", int(x)))[:6]
                   for v in ok.values()]
        tried = over_cap = 0
        for pick in itertools.product(*choices):
            idx = list(dict.fromkeys(int(x) for x in pick if x != "e"))
            orders = list(itertools.permutations(idx)) if 1 < len(idx) <= 3 else [tuple(idx)] + ([tuple(idx[::-1])] if len(idx) > 3 else [])
            for order in orders:
                if tried >= a.max_compositions:
                    break
                replaced = set()
                for i_ in order:
                    if "witness_call" in atomics[i_]:
                        replaced |= wcalls[atomics[i_]["witness_call"]]["lines"]
                kept_w = sum(1 for w in wcalls if not (w["lines"] & replaced))
                n_calls = len(order) + kept_w
                if a.max_setup_calls is not None and order and n_calls > a.max_setup_calls:
                    over_cap += 1
                    continue
                if not with_fund and not any(atomics[i_]["value"] for i_ in order):
                    continue
                tried += 1
                block = setup_block([atomics[i_] for i_ in order])
                new_fields = fields if with_fund else PREFUND.sub("", fields, count=1)
                if not with_fund:
                    new_fields = re.sub(r"^\s*//[^\n]*value transfer must not fail[^\n]*\n", "", new_fields, flags=re.M)
                kept = [ln for k_, ln in enumerate(prelude) if k_ not in replaced]
                held = ["e" in v for v in ok.values()]

                def build(final):
                    it = iter(held)
                    body = STORE.sub(lambda mm: HELD if (next(it) and final and not order) else check(mm), contract[first_store:fend])
                    return new_fields + "\n".join(kept + block) + "\n" + body + contract[fend:]
                new_contract = build(False)
                used = {n for n in type_imports
                        if any(re.search(r"\b" + re.escape(n) + r"[.(]", " ".join(atomics[i_]["args"])) for i_ in order)}
                head_text = vm_import(with_imports(text[:cstart], used)) if block else with_imports(text[:cstart], used)
                out_text = head_text + new_contract + text[cend:]
                probe = out_text
                if wrapper:
                    k = len(head_text) + len(new_contract) - 1
                    probe = out_text[:k] + wrapper + out_text[k:]
                res = forge(probe, a.fuzz_runs, f"^{cname}$")
                if all_pass(res) and any(held) and not order:
                    new_contract = build(True)
                    out_text = head_text + new_contract + text[cend:]
                    probe = out_text
                    if wrapper:
                        k = len(head_text) + len(new_contract) - 1
                        probe = out_text[:k] + wrapper + out_text[k:]
                    res = forge(probe, a.fuzz_runs, f"^{cname}$")
                if res is None and len(rec.setdefault("composition_failures", [])) < 4:
                    rec["composition_failures"].append([rep.get("_last_out", "")[-400:]])
                if all_pass(res):
                    return out_text, dict(rec, status="established", setup_calls=[atomics[i_] for i_ in order],
                                          setup_call_count=len(order), witness_calls_kept=kept_w,
                                          calls_before_target=n_calls,
                                          fixture_prefund_kept=with_fund, compositions_tried=tried)
                if res:
                    reasons = [str(t.get("reason")) for s_ in res.values() for t in s_["test_results"].values()
                               if t.get("status") != "Success"]
                    rec.setdefault("composition_failures", [])
                    if len(rec["composition_failures"]) < 4:
                        rec["composition_failures"].append(reasons[:2])
                    for key_, msg in (("rejected_storage_outside_coordinates", MSG_DIFF), ("rejected_zero_sender", MSG_ZERO),
                                      ("rejected_setup_call_reverts", MSG_REV)):
                        if any(msg in r_ for r_ in reasons):
                            rec[key_] = rec.get(key_, 0) + 1
        why = f"{tried} composition(s) of per-coordinate establishing calls all fail the function on the reference"
        if over_cap:
            why += f"; {over_cap} more need over {a.max_setup_calls} call(s) before the target"
    return None, dict(rec, status="not-established", why=why)


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("put"); ap.add_argument("--project", required=True)
    ap.add_argument("--out", required=True); ap.add_argument("--report")
    ap.add_argument("--fuzz-runs", type=int, default=10000)
    ap.add_argument("--screen-runs", type=int, default=256)
    ap.add_argument("--seed", default="0x56657269505554")
    ap.add_argument("--max-atomics", type=int, default=300)
    ap.add_argument("--max-compositions", type=int, default=48)
    ap.add_argument("--max-setup-calls", type=int, default=None,
                    help="cap on calls issued before the target (setup calls + kept witness calls): T-1")
    ap.add_argument("--forge", default="forge")
    a = ap.parse_args()
    text = Path(a.put).read_text()
    project = Path(a.project)
    rep = {"put": a.put, "status": None, "functions": []}

    def n_stores(t):
        return len(re.findall(r"^\s*vm\.store\(", t, re.M))

    def done(status, **kw):
        rep.pop("_cache", None); rep.pop("_last_out", None)
        rep["max_setup_calls"] = a.max_setup_calls
        rep.update(status=status, **kw)
        if a.report:
            Path(a.report).write_text(json.dumps(rep, indent=1))
        print(f"setup-call-establish: {status}" + (f" -- {kw.get('why')}" if kw.get("why") else ""))
        return 0 if status == "established" else 3

    before = n_stores(text)
    if not before:
        return done("not-applicable", why="the PUT writes no entry state (no vm.store)")
    if not STORE.search(text):
        return done("unsupported-store-shape", why=f"{before} vm.store statement(s), none in the recognised block shape")
    skip = 0
    while True:
        ms = list(STORE.finditer(text))
        if skip >= len(ms):
            break
        new_text, rec = establish_group(text, ms[skip].start(), a, project, rep)
        rep["functions"].append(rec)
        if new_text is None:
            cm = [m for m in re.finditer(r"^contract (\w+) is Test \{", text, re.M) if m.start() < ms[skip].start()][-1]
            contract_end = contract_span(text, cm.start())
            fs = text.rfind("\n  function ", 0, ms[skip].start()) + 1
            fe = contract_span(text, fs)
            skip += sum(1 for m in ms if fs < m.start() < fe) or 1
        else:
            text = new_text
    after = n_stores(text)
    rep.update(vm_store_before=before, vm_store_after=after)
    if after == before:
        why = "; ".join(f"{r.get('function')}: {r.get('why')}" for r in rep["functions"] if r.get("why"))
        return done("not-established", why=why[:600])
    whole = make_forge(a, project, rep)(text, a.fuzz_runs)
    if not all_pass(whole):
        bad = [f"{n}: {t.get('reason')}"[:160] for s_ in (whole or {}).values() for n, t in s_["test_results"].items()
               if t.get("status") != "Success"] if whole else [rep.get("_last_out", "")[-300:]]
        return done("not-established", why="the rewritten file as a whole does not pass on the reference: " + "; ".join(bad[:3]),
                    vm_store_after=before)
    Path(a.out).write_text(text)
    import hashlib
    return done("established" if after == 0 else "partially-established",
                out_sha256=hashlib.sha256(text.encode()).hexdigest(),
                tool_sha256=hashlib.sha256(Path(__file__).read_bytes()).hexdigest()[:16])


if __name__ == "__main__":
    sys.exit(main())
