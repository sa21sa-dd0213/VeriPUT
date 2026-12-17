#!/usr/bin/env python3

import json
import sys

_WRITE_OPERATORS = {"=", "+=", "-=", "*=", "/=", "%=", "|=", "&=", "^=", "<<=", ">>="}
_UNARY_WRITE = {"++", "--", "delete"}


def _ast_root(ast_path):
    try:
        with open(ast_path, "r", errors="replace") as stream:
            text = stream.read()
        return json.loads(text[text.index("{"):])
    except (OSError, ValueError):
        return None


def _walk(node):
    if isinstance(node, dict):
        yield node
        for value in node.values():
            yield from _walk(value)
    elif isinstance(node, list):
        for item in node:
            yield from _walk(item)


def _contract_nodes(ast, contract):
    by_id = {}
    definitions = []
    for node in _walk(ast):
        if node.get("nodeType") == "ContractDefinition":
            by_id[node.get("id")] = node
            if node.get("name") == contract:
                definitions.append(node)
    if not definitions:
        return None
    target = definitions[-1]
    chain = []
    for base_id in target.get("linearizedBaseContracts") or [target.get("id")]:
        base = by_id.get(base_id)
        if base is not None:
            chain.append(base)
    return chain or [target]


def _state_declaration_ids(chain):
    out = {}
    for owner in chain:
        for declaration in owner.get("nodes") or []:
            if (declaration.get("nodeType") == "VariableDeclaration"
                    and declaration.get("stateVariable") and declaration.get("name")):
                out[declaration.get("id")] = declaration.get("name")
    return out


def _root_state_name(expr, state_ids):
    node = expr
    for _ in range(32):
        if not isinstance(node, dict):
            return None
        kind = node.get("nodeType")
        if kind == "Identifier":
            return state_ids.get(node.get("referencedDeclaration"))
        if kind == "IndexAccess":
            node = node.get("baseExpression")
            continue
        if kind == "MemberAccess":
            node = node.get("expression")
            continue
        if kind == "TupleExpression":
            components = [c for c in (node.get("components") or []) if c]
            if len(components) != 1:
                return None
            node = components[0]
            continue
        return None
    return None


def _function_definitions(chain):
    out = []
    for owner in chain:
        for declaration in owner.get("nodes") or []:
            if declaration.get("nodeType") != "FunctionDefinition":
                continue
            if declaration.get("kind") not in ("function", None):
                continue
            if not declaration.get("name"):
                continue
            if declaration.get("visibility") not in ("public", "external"):
                continue
            if not declaration.get("implemented", True):
                continue
            out.append(declaration)
    return out


def _storage_pointer_aliases(definition, state_ids):
    aliases = {}
    for node in _walk(definition):
        if (node.get("nodeType") != "VariableDeclarationStatement"
                or not node.get("initialValue")):
            continue
        declarations = [d for d in (node.get("declarations") or []) if d]
        if len(declarations) != 1:
            continue
        declaration = declarations[0]
        if declaration.get("storageLocation") != "storage":
            continue
        root = _root_state_name(node.get("initialValue"), state_ids)
        if root and declaration.get("id") is not None:
            aliases[declaration.get("id")] = root
    return aliases


def unit_state_writes(definition, state_ids):
    aliases = _storage_pointer_aliases(definition, state_ids)
    resolved = dict(state_ids)
    resolved.update(aliases)
    written = set()
    for node in _walk(definition):
        kind = node.get("nodeType")
        if kind == "Assignment" and node.get("operator") in _WRITE_OPERATORS:
            name = _root_state_name(node.get("leftHandSide"), resolved)
            if name:
                written.add(name)
        elif kind == "UnaryOperation" and node.get("operator") in _UNARY_WRITE:
            name = _root_state_name(node.get("subExpression"), resolved)
            if name:
                written.add(name)
    return written


def unit_state_reads(definition, state_ids):
    seen = set()
    for node in _walk(definition):
        if node.get("nodeType") == "Identifier":
            name = state_ids.get(node.get("referencedDeclaration"))
            if name:
                seen.add(name)
    return seen


def writer_scope_for_unit(ast_path, contract, unit):
    ast = _ast_root(ast_path)
    if ast is None:
        return [], [f"scope derivation unavailable: AST {ast_path!r} unreadable"]
    chain = _contract_nodes(ast, contract)
    if chain is None:
        return [], [f"scope derivation unavailable: contract {contract!r} absent from AST"]
    state_ids = _state_declaration_ids(chain)
    if not state_ids:
        return [], ["scope derivation: contract declares no state variable"]
    definitions = _function_definitions(chain)
    targets = [d for d in definitions if d.get("name") == unit]
    if not targets:
        return [], [f"scope derivation: unit {unit!r} is not an externally-callable function"]

    read = set()
    for target in targets:
        read |= unit_state_reads(target, state_ids)
    self_written = set()
    for target in targets:
        self_written |= unit_state_writes(target, state_ids)
    wanted = read - self_written
    if not wanted:
        return [], [f"scope derivation: {unit} writes every state variable it reads"]

    writers = {}
    for definition in definitions:
        name = definition.get("name")
        if name == unit:
            continue
        written = unit_state_writes(definition, state_ids)
        overlap = written & wanted
        if overlap:
            writers.setdefault(name, set()).update(overlap)
    if not writers:
        return [], [
            f"scope derivation: no other unit writes the state {unit} reads "
            f"({', '.join(sorted(wanted))})"
        ]
    ordered = sorted(writers, key=lambda n: (-len(writers[n]), n))
    evidence = [
        f"{name} writes " + ", ".join(sorted(writers[name])) for name in ordered
    ]
    return [unit] + ordered, evidence




def _callables_by_id(ast):
    out = {}
    for node in _walk(ast):
        if node.get("nodeType") in ("FunctionDefinition", "ModifierDefinition"):
            if node.get("id") is not None:
                out[node.get("id")] = node
    return out


def _chain_callables_by_name(chain):
    out = {}
    for owner in chain:
        for declaration in owner.get("nodes") or []:
            if declaration.get("nodeType") in ("FunctionDefinition", "ModifierDefinition"):
                name = declaration.get("name")
                if name:
                    out.setdefault(name, []).append(declaration)
    return out


def _referenced_callables(definition, callables, chain_by_name):
    found = []
    for node in _walk(definition):
        ref = node.get("referencedDeclaration")
        if ref is None or ref == definition.get("id"):
            continue
        target = callables.get(ref)
        if target is None:
            continue
        found.append(target)
        for same in chain_by_name.get(target.get("name") or "", []):
            if same is not target:
                found.append(same)
    return found


def _storage_parameter_positions(definition):
    params = ((definition.get("parameters") or {}).get("parameters")) or []
    return [i for i, p in enumerate(params) if p.get("storageLocation") == "storage"]


def _local_reads_writes(definition, state_ids, callables):
    aliases = _storage_pointer_aliases(definition, state_ids)
    resolved = dict(state_ids)
    resolved.update(aliases)
    writes = set(unit_state_writes(definition, state_ids))
    pure_lhs = set()

    def lhs_root_identifier(expr):
        node = expr
        for _ in range(32):
            if not isinstance(node, dict):
                return None
            kind = node.get("nodeType")
            if kind == "Identifier":
                return node
            if kind == "IndexAccess":
                node = node.get("baseExpression")
            elif kind == "MemberAccess":
                node = node.get("expression")
            elif kind == "TupleExpression":
                comps = [c for c in (node.get("components") or []) if c]
                if len(comps) != 1:
                    return None
                node = comps[0]
            else:
                return None
        return None

    for node in _walk(definition):
        kind = node.get("nodeType")
        if kind == "Assignment" and node.get("operator") == "=":
            ident = lhs_root_identifier(node.get("leftHandSide"))
            if ident is not None:
                pure_lhs.add(ident.get("id"))
        elif kind == "UnaryOperation" and node.get("operator") == "delete":
            ident = lhs_root_identifier(node.get("subExpression"))
            if ident is not None:
                pure_lhs.add(ident.get("id"))
        elif kind == "FunctionCall":
            callee = node.get("expression") or {}
            if callee.get("nodeType") == "MemberAccess":
                base = callee.get("expression")
                root = _root_state_name(base, resolved)
                if root and callee.get("memberName") in ("push", "pop"):
                    writes.add(root)
                target = callables.get(callee.get("referencedDeclaration"))
                if root and target is not None and 0 in _storage_parameter_positions(target):
                    writes.add(root)
            target = callables.get(callee.get("referencedDeclaration"))
            if target is not None:
                positions = _storage_parameter_positions(target)
                offset = 1 if (callee.get("nodeType") == "MemberAccess"
                               and target.get("kind") == "function"
                               and _bound_receiver(callee, callables)) else 0
                args = node.get("arguments") or []
                for pos in positions:
                    idx = pos - offset
                    if 0 <= idx < len(args):
                        root = _root_state_name(args[idx], resolved)
                        if root:
                            writes.add(root)
    reads = set()
    for node in _walk(definition):
        if node.get("nodeType") == "Identifier" and node.get("id") not in pure_lhs:
            name = resolved.get(node.get("referencedDeclaration"))
            if name:
                reads.add(name)
    return reads, writes


def _bound_receiver(member_access, callables):
    base = member_access.get("expression") or {}
    if base.get("nodeType") == "Identifier":
        type_string = ((base.get("typeDescriptions") or {}).get("typeString") or "")
        if type_string.startswith("type(library ") or type_string.startswith("type(contract "):
            return False
    if base.get("nodeType") == "Identifier" and base.get("name") == "super":
        return False
    return True


def _closure_reads_writes(definition, state_ids, callables, chain_by_name, memo):
    key = definition.get("id")
    if key in memo:
        return memo[key]
    memo[key] = (set(), set())
    reads, writes = _local_reads_writes(definition, state_ids, callables)
    reads, writes = set(reads), set(writes)
    stack = list(_referenced_callables(definition, callables, chain_by_name))
    seen = {key}
    while stack:
        current = stack.pop()
        cid = current.get("id")
        if cid in seen:
            continue
        seen.add(cid)
        r, w = _local_reads_writes(current, state_ids, callables)
        reads |= r
        writes |= w
        stack.extend(_referenced_callables(current, callables, chain_by_name))
    memo[key] = (reads, writes)
    return reads, writes


def setup_scope_for_unit(ast_path, contract, unit):
    ast = _ast_root(ast_path)
    if ast is None:
        return [], [f"setup scope unavailable: AST {ast_path!r} unreadable"]
    chain = _contract_nodes(ast, contract)
    if chain is None:
        return [], [f"setup scope unavailable: contract {contract!r} absent from AST"]
    state_ids = _state_declaration_ids(chain)
    definitions = _function_definitions(chain)
    targets = [d for d in definitions if d.get("name") == unit]
    if not targets:
        return [], [f"setup scope: unit {unit!r} is not an externally-callable function"]
    if not state_ids:
        return [unit], ["setup scope: contract declares no state variable"]
    callables = _callables_by_id(ast)
    chain_by_name = _chain_callables_by_name(chain)
    memo = {}
    read = set()
    for target in targets:
        read |= _closure_reads_writes(target, state_ids, callables, chain_by_name, memo)[0]
    if not read:
        return [unit], [f"setup scope: {unit} reads no state variable"]
    writers = {}
    for definition in definitions:
        name = definition.get("name")
        if name == unit:
            continue
        if definition.get("stateMutability") in ("view", "pure"):
            continue
        written = _closure_reads_writes(definition, state_ids, callables, chain_by_name, memo)[1]
        overlap = written & read
        if overlap:
            writers.setdefault(name, set()).update(overlap)
    ordered = sorted(writers, key=lambda n: (-len(writers[n]), n))
    evidence = [f"{unit} reads " + ", ".join(sorted(read))]
    evidence += [f"{name} writes " + ", ".join(sorted(writers[name])) for name in ordered]
    return [unit] + ordered, evidence


def nonview_scope_for_unit(ast_path, contract, unit):
    ast = _ast_root(ast_path)
    if ast is None:
        return [], [f"nonview scope unavailable: AST {ast_path!r} unreadable"]
    chain = _contract_nodes(ast, contract)
    if chain is None:
        return [], [f"nonview scope unavailable: contract {contract!r} absent from AST"]
    by_signature = {}
    for owner in chain:
        for declaration in owner.get("nodes") or []:
            if declaration.get("nodeType") != "FunctionDefinition":
                continue
            kind = declaration.get("kind") or "function"
            if kind == "constructor":
                continue
            if kind in ("fallback", "receive"):
                name = kind
            else:
                name = declaration.get("name")
                if not name or declaration.get("visibility") not in ("public", "external"):
                    continue
            params = tuple(str((p.get("typeDescriptions") or {}).get("typeString"))
                           for p in (declaration.get("parameters") or {}).get("parameters") or [])
            by_signature.setdefault((name, params), declaration.get("stateMutability"))
    keep, dropped = set(), set()
    for (name, _params), mutability in by_signature.items():
        (dropped if mutability in ("view", "pure") else keep).add(name)
    dropped -= keep
    names = [unit] + sorted(keep - {unit})
    evidence = [f"nonview scope: {len(keep - {unit})} state-changing entries kept, "
                f"{len(dropped - {unit})} view/pure entries dropped: "
                + ",".join(sorted(dropped - {unit}))]
    return names, evidence


def main():
    import argparse
    ap = argparse.ArgumentParser(description=__doc__,
                                 formatter_class=argparse.RawDescriptionHelpFormatter)
    ap.add_argument("--ast", required=True)
    ap.add_argument("--contract", required=True)
    ap.add_argument("--unit", required=True)
    ap.add_argument("--json", action="store_true")
    ap.add_argument("--setup", action="store_true",
                    help="use setup_scope_for_unit (runs at T > 1)")
    args = ap.parse_args()
    fn = setup_scope_for_unit if args.setup else writer_scope_for_unit
    scope, evidence = fn(args.ast, args.contract, args.unit)
    if args.json:
        print(json.dumps({"scope": scope, "evidence": evidence}, indent=2))
        return 0
    print("scope: " + (",".join(scope) if scope else "(none -- escalation would not help)"))
    for line in evidence:
        print("  " + line)
    return 0


if __name__ == "__main__":
    sys.exit(main())
