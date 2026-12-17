import re
from dataclasses import dataclass

PUT_PREFIX = "test_put_"
CASE_PREFIX = "test_cov_"
PARAMETERIZED = "_veriput_parameterized"
FIXED = "_veriput_fixed_"
FIXED_CONTRACT = "_veriput_fixed_contract_"
PUT_NOTE = "  // Final RQ1 PUT: parameterized execution plus the retained fixed executions."
REPLAY_SUFFIX = "__W"
REPLAY_ENTRY = "_w_"
REPLAY_VAR = "_veriput_w"
REPLAY_NOTE = ("    // VERIPUT_WITNESS_REPLAY: the retained concrete witness runs on every"
               " execution (PUT is strictly stronger than the replay test).")
REPLAY_SECTION = "// ---- retained concrete witness (renamed) ----"

IMPORT_LINE = re.compile(r"(?m)^\s*import\s[^;]*;\s*\n")
PRAGMA_LINE = re.compile(r"(?m)^\s*pragma\s[^;]*;\s*\n")
LICENSE_LINE = re.compile(r"(?m)^\s*//\s*SPDX[^\n]*\n")


@dataclass(frozen=True)
class Contract:
    name: str
    start: int
    body_start: int
    end: int


@dataclass(frozen=True)
class Function:
    name: str
    name_start: int
    name_end: int
    start: int
    params_start: int
    params_end: int
    body_start: int
    end: int
    contract: Contract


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


def declarations(source):
    masked = mask_noncode(source)
    contracts = []
    for match in re.finditer(r"\bcontract\s+([A-Za-z_]\w*)[^;{]*\{", masked):
        body_start = masked.find("{", match.start())
        end = matching(masked, body_start, "{", "}") + 1
        contracts.append(Contract(match.group(1), match.start(), body_start, end))
    functions = []
    for match in re.finditer(r"\bfunction\s+(test_[A-Za-z0-9_]+)\s*\(", masked):
        owner = next((c for c in contracts if c.body_start < match.start() < c.end), None)
        if owner is None:
            raise ValueError(f"test function {match.group(1)} has no containing contract")
        params_start = masked.find("(", match.start())
        params_end = matching(masked, params_start, "(", ")")
        body_start = masked.find("{", params_end)
        if body_start < 0 or body_start >= owner.end:
            raise ValueError(f"test function {match.group(1)} has no body")
        end = matching(masked, body_start, "{", "}") + 1
        functions.append(Function(match.group(1), match.start(1), match.end(1), match.start(), params_start + 1,
                                  params_end, body_start, end, owner))
    return contracts, functions


def parameter_names(params):
    masked = mask_noncode(params)
    parts, start, paren, bracket = [], 0, 0, 0
    for index, char in enumerate(masked):
        if char == "(":
            paren += 1
        elif char == ")":
            paren -= 1
        elif char == "[":
            bracket += 1
        elif char == "]":
            bracket -= 1
        elif char == "," and paren == 0 and bracket == 0:
            parts.append(params[start:index])
            start = index + 1
    parts.append(params[start:])
    if len(parts) == 1 and not parts[0].strip():
        return []
    names = []
    for part in parts:
        match = re.search(r"([A-Za-z_]\w*)\s*$", mask_noncode(part))
        if not match:
            raise ValueError(f"cannot identify parameter name in {part!r}")
        names.append(match.group(1))
    return names


def replace_visibility(header, visibility):
    replaced, count = re.subn(r"\b(?:public|external)\b", visibility, header, count=1)
    if count != 1:
        raise ValueError(f"expected one public/external visibility in {header!r}")
    return replaced


def synthesize(source, selected_name):
    contracts, functions = declarations(source)
    masked = mask_noncode(source)

    def has_setup(contract):
        return bool(re.search(r"\bfunction\s+setUp\s*\(", masked[contract.body_start:contract.end]))

    chosen = [f for f in functions if f.name == selected_name]
    if len(chosen) != 1:
        raise ValueError(f"expected one selected function {selected_name}, found {len(chosen)}")
    selected = chosen[0]
    rest = selected_name[len(CASE_PREFIX):] if selected_name.startswith(CASE_PREFIX) else selected_name
    final_name = selected_name if selected_name.startswith(PUT_PREFIX) else PUT_PREFIX + rest
    others = [f for f in functions if f is not selected]
    params = source[selected.params_start:selected.params_end]
    names = parameter_names(params)
    header = replace_visibility(source[selected.start:selected.body_start], "internal")
    header = header[:selected.name_start - selected.start] + PARAMETERIZED + header[selected.name_end - selected.start:]
    edits = [(selected.start, selected.body_start, header)]
    same, external = [], []
    for index, f in enumerate(others):
        helper = f"{FIXED}{index}"
        h = replace_visibility(source[f.start:f.body_start], "internal" if f.contract == selected.contract else "public")
        h = h[:f.name_start - f.start] + helper + h[f.name_end - f.start:]
        body = source[f.body_start:f.end]
        if f.contract == selected.contract:
            body = re.sub(r"\bthis\." + re.escape(selected_name) + r"\s*\(", PARAMETERIZED + "(", body)
            same.append(helper)
        else:
            external.append((f, helper))
        edits.append((f.start, f.end, h + body))
    wrapper = ["", PUT_NOTE, f"  function {final_name}({params}) public {{", f"    {PARAMETERIZED}({', '.join(names)});"]
    for helper in same:
        if has_setup(selected.contract):
            wrapper.append("    setUp();")
        wrapper.append(f"    {helper}();")
    for index, (f, helper) in enumerate(external):
        var = f"{FIXED_CONTRACT}{index}"
        wrapper.extend(["    {", f"      {f.contract.name} {var} = new {f.contract.name}();"])
        if has_setup(f.contract):
            wrapper.append(f"      {var}.setUp();")
        wrapper.extend([f"      {var}.{helper}();", "    }"])
    wrapper.extend(["  }", ""])
    edits.append((selected.contract.end - 1, selected.contract.end - 1, "\n" + "\n".join(wrapper)))
    out = source
    for start, end, text in sorted(edits, reverse=True):
        out = out[:start] + text + out[end:]
    found = [f.name for f in declarations(out)[1]]
    if found != [final_name]:
        raise ValueError(f"final source has unexpected test functions: {found}")
    return out, {"source_test": selected_name, "final_test": final_name, "fixed_test_count": len(others),
                 "same_contract_fixed_count": len(same), "external_contract_fixed_count": len(external)}


def rename_contracts(src, suffix):
    contracts, _ = declarations(src)
    names = {c.name: c.name + suffix for c in contracts}
    masked = mask_noncode(src)
    out, last = [], 0
    for m in re.finditer(r"\b(" + "|".join(re.escape(n) for n in names) + r")\b", masked):
        out.append(src[last:m.start()])
        out.append(names[m.group(1)])
        last = m.end()
    out.append(src[last:])
    return "".join(out), names


def replay_snippet(basis_src, basis_test, suffix=REPLAY_SUFFIX):
    _, functions = declarations(basis_src)
    owner = next((f.contract for f in functions if f.name == basis_test), None)
    if owner is None:
        raise ValueError(f"basis test {basis_test} not found")
    renamed, names = rename_contracts(basis_src, suffix)
    renamed = re.sub(r"\bfunction\s+test_", "function " + REPLAY_ENTRY + "test_", renamed)
    body = IMPORT_LINE.sub("", PRAGMA_LINE.sub("", LICENSE_LINE.sub("", renamed)))
    return body.strip() + "\n", names[owner.name]


def attach_replay(put_src, basis_src, basis_test):
    _, functions = declarations(put_src)
    finals = [f for f in functions if f.name.startswith(PUT_PREFIX)]
    if len(finals) != 1:
        raise ValueError(f"expected one {PUT_PREFIX}*, found {[f.name for f in finals]}")
    snippet, name = replay_snippet(basis_src, basis_test)
    call = (f"\n{REPLAY_NOTE}\n"
            f"    {{ {name} {REPLAY_VAR} = new {name}(); {REPLAY_VAR}.setUp(); {REPLAY_VAR}.{REPLAY_ENTRY}{basis_test}(); }}\n")
    end = finals[0].end - 1
    out = put_src[:end].rstrip() + call + put_src[end:]
    return out.rstrip() + "\n\n" + REPLAY_SECTION + "\n" + snippet


def final_test(source, selected_name, basis=None):
    text, stats = synthesize(source, selected_name)
    if basis is None:
        return text, stats
    return attach_replay(text, basis[0], basis[1]), dict(stats, replay=basis[1])
