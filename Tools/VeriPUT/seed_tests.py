import hashlib
import json
import os
import re
import shutil
import subprocess
import tempfile
import time
from pathlib import Path

import finalize as FZ
import release_form as RF

SEED_FLAG = "--path-cov-seed"
SEED_ARGS = ("--solidity-max-tx", "0", "--generate-foundry-testcase", "--no-standard-checks")
SEED_STAGES = (("K", ("--incremental-bmc", "--k-step", "1", "--max-k-step", "3")),)
SEED_BUDGET = 60
SEED_MEMLIMIT = "5g"
SEED_GLOB = "*.cov.t.sol"
CHECKED_SUFFIX = ".cov.r0.t.sol"
PLAIN_SUFFIX = ".cov.t.sol"
CASE_PREFIX = "test_cov_"
PROJECT_FILE = "Seed_{i}.t.sol"
PROJECT_FILE_RX = re.compile(r"Seed_(\d+)\.t\.sol")
GAS_CAP = 16_000_000
REC_FILE = "veriput-oracle.rec"
ORACLE = "_veriput_oracle_r0"
TEST_VAR = "_veriput_test"
EXPECTED = "_veriput_expected"
ORACLE_MESSAGE = "R0: fixed witness call outcome must match the reference"
UNKNOWN_INDEX = "veriput oracle: unknown call index"
UNKNOWN_TEST = "veriput oracle: unknown test"
TEST_IMPORT = 'import {Test} from "forge-std/Test.sol";'
VM_IMPORT = 'import {Vm} from "forge-std/Vm.sol";'
FS_PERMISSIONS = 'fs_permissions = [{ access = "read-write", path = "./" }]'
REMAPPINGS = "forge-std/=lib/forge-std/src/\n"

LOG = {
    "targets": re.compile(r"Function Entry Points & Branches\s*:\s*(\d+)"),
    "reached": re.compile(r"Reached\s*:\s*(\d+)"),
    "cases": re.compile(r"Generated Foundry coverage test with (\d+) case"),
    "defaulted": re.compile(r"(\d+) call\(s\) carry (\d+) DEFAULTED argument"),
    "tolerant": re.compile(r"(\d+) call\(s\) wrapped in revert-tolerant"),
}
TRY_CALL = re.compile(r"^(?P<ind>\s*)try\s+c0\.(?P<fn>\w+)(?P<val>\{[^}]*\})?\s*\(")
LOW_CALL = re.compile(r"^(?P<ind>\s*)\(bool\s+(?P<ok>\w+),\s*\)\s*=\s*address\(c0\)\.call(?P<val>\{[^}]*\})?\((?P<data>[^;]*)\);\s*$")
EMPTY_CATCH = re.compile(r"\s*\{\s*\}\s*catch\s*\{\s*\}\s*$")
FLAT_IMPORT = re.compile(r"(?m)^\s*import\s*\{([^}]*)\}\s*from\s*\"\./flat\.sol\";")
IMPORT_LINE = re.compile(r"(?m)^\s*import\s[^;]*;\s*\n")
PRAGMA_LINE = re.compile(r"(?m)^\s*pragma\s[^;]*;\s*\n")
LICENSE_LINE = re.compile(r"(?m)^\s*//\s*SPDX[^\n]*\n")
FLAT_FROM = re.compile(r'from\s+"\./flat\.sol"')

RECORD_HELPERS = f'''
  function {ORACLE}(uint256 n, bool ok) internal {{
    vm.writeLine("{REC_FILE}", string(abi.encodePacked({TEST_VAR}, ",", vm.toString(n), ",", ok ? "1" : "0")));
  }}
  string internal {TEST_VAR};
'''
CHECK_HELPERS = f'''
  function {ORACLE}(uint256 n, bool ok) internal {{
    assertEq(ok, {EXPECTED}(n), "{ORACLE_MESSAGE}");
  }}
'''


def seed_timeout(budget, elapsed):
    left = int(budget - elapsed)
    return left, max(1, left - 2)


def seed_command(esbmc, flat, contract, timeout_s, memlimit=SEED_MEMLIMIT, extra=SEED_STAGES[0][1]):
    return [esbmc, "--sol", str(flat), "--contract", contract, SEED_FLAG, *SEED_ARGS, *extra,
            "--timeout", f"{timeout_s}s", "--memlimit", memlimit]


def run_seeds(esbmc, flat, contract, solc, out_dir, budget=SEED_BUDGET, memlimit=SEED_MEMLIMIT):
    out_dir = Path(out_dir)
    out_dir.mkdir(parents=True, exist_ok=True)
    rec = {"contract": contract, "solc": str(solc), "budget_s": budget, "memlimit": memlimit, "stages": {}}
    env = dict(os.environ, SOLC=str(solc))
    t0 = time.time()
    tests = []
    for name, extra in SEED_STAGES:
        left, to = seed_timeout(budget, time.time() - t0)
        sub = out_dir / name
        sub.mkdir(exist_ok=True)
        st = {"flags": list(extra), "timeout_s": left}
        if left < 2:
            st.update({"rc": None, "wall_s": 0, "outcome": "no-budget-left"})
            rec["stages"][name] = st
            continue
        cmd = seed_command(esbmc, flat, contract, to, memlimit, extra)
        t1 = time.time()
        with open(sub / "esbmc.log", "w") as log:
            try:
                rc = subprocess.run(cmd, cwd=sub, stdout=log, stderr=subprocess.STDOUT, env=env, timeout=left, check=False).returncode
            except subprocess.TimeoutExpired:
                rc = -9
        text = (sub / "esbmc.log").read_text(errors="replace")
        if rc in (126, 127):
            raise RuntimeError(f"{esbmc} does not run: {text.strip()[-300:]}")
        st.update({"cmd": cmd, "rc": rc, "wall_s": round(time.time() - t1, 1),
                   "tests": sorted(f"{name}/{t.name}" for t in sub.glob(SEED_GLOB))})
        for k, rx in LOG.items():
            m = rx.search(text)
            st[k] = int(m.group(1)) if m else None
        st["outcome"] = "ok" if st["tests"] else "timeout" if "Timed out" in text else "hard-timeout" if rc == -9 else "no-tests"
        rec["stages"][name] = st
        tests += st["tests"]
    rec.update({"wall_s": round(time.time() - t0, 1), "tests": tests, "over_budget": (time.time() - t0) > budget + 1,
                "targets": max((v.get("targets") or 0) for v in rec["stages"].values()) or None,
                "reached": max((v.get("reached") or 0) for v in rec["stages"].values()) or None,
                "outcome": "ok" if tests else "no-tests"})
    return rec


def seed_files_of(root):
    return sorted(Path(root).glob("**/" + SEED_GLOB))


def project_test(body, i):
    body = FLAT_FROM.sub('from "../src/Target.sol"', body)
    body = re.sub(r"\bcontract\s+(\w+CovTest(?:_\d+)?)\b", lambda m: f"contract {m.group(1)}_f{i}", body)
    return re.sub(r"\bfunction\s+(" + CASE_PREFIX + r"\d+)\s*\(", lambda m: f"function {m.group(1)}_f{i}(", body)


def write_project(project, source, tests, toml, forge_std, rec_name=None, rec_src=None, always=True):
    project = Path(project)
    for d in ("src", "test", "lib"):
        (project / d).mkdir(parents=True, exist_ok=True)
    shutil.copytree(forge_std, project / "lib/forge-std", symlinks=True)
    toml = toml.rstrip("\n")
    if always or "fs_permissions" not in toml:
        toml += "\n" + FS_PERMISSIONS
    (project / "foundry.toml").write_text(toml + "\n")
    (project / "remappings.txt").write_text(REMAPPINGS)
    (project / "src/Target.sol").write_text(source)
    for i, body in enumerate(tests):
        (project / "test" / PROJECT_FILE.format(i=i)).write_text(project_test(body, i))
    if rec_src is not None:
        (project / "test" / rec_name).write_text(rec_src.replace('from "./flat.sol"', 'from "../src/Target.sol"'))


def forge(args, cwd, timeout):
    try:
        p = subprocess.run(["forge", *args], cwd=cwd, text=True, capture_output=True, timeout=timeout, check=False)
    except subprocess.TimeoutExpired as e:
        return None, e.stdout or "", e.stderr or ""
    return p.returncode, p.stdout or "", p.stderr or ""


def passing(stdout):
    try:
        blob = json.loads(stdout[stdout.index("{"):])
    except ValueError:
        return [], [], {}
    ok, bad, by_file = [], [], {}
    for suite, sres in blob.items():
        m = PROJECT_FILE_RX.search(suite)
        idx = m.group(1) if m else suite
        for name, r in (sres.get("test_results") or {}).items():
            fn = name.partition("(")[0]
            if r.get("status") == "Success":
                ok.append(fn)
                by_file.setdefault(idx, []).append(re.sub(r"_f\d+$", "", fn))
            else:
                bad.append(fn)
    return sorted(ok), sorted(bad), {k: sorted(v) for k, v in by_file.items()}


def reference_pass(source, tests, toml, forge_std, timeout=1800, workdir=None):
    project = Path(tempfile.mkdtemp(prefix="seeds-", dir=workdir))
    try:
        write_project(project, source, tests, toml, forge_std)
        rc, out, err = forge(["test", "--json"], project, timeout)
        ok, bad, by_file = passing(out)
        return {"rc": rc, "pass": ok, "fail": bad, "pass_by_file": by_file, "stderr_tail": "" if ok else err[-800:]}
    finally:
        shutil.rmtree(project, ignore_errors=True)


def call_args(s):
    depth, i, in_str, quote = 1, 0, False, ""
    while i < len(s):
        c = s[i]
        if in_str:
            if c == "\\":
                i += 2
                continue
            if c == quote:
                in_str = False
        elif c in "\"'":
            in_str, quote = True, c
        elif c == "(":
            depth += 1
        elif c == ")":
            depth -= 1
            if depth == 0:
                return s[:i], i + 1
        i += 1
    raise ValueError("unbalanced call")


def with_gas(val):
    val = (val or "").strip()
    if not val:
        return f"{{gas: {GAS_CAP}}}"
    return val[:-1].rstrip() + f", gas: {GAS_CAP}}}"


def _cases(functions):
    return [f for f in functions if f.name.startswith(CASE_PREFIX)]


def checked_form(src, mode, expected=None):
    contracts, functions = FZ.declarations(src)
    if not _cases(functions):
        raise ValueError(f"no contract declares {CASE_PREFIX}* functions")
    out, points = src, 0
    for f in sorted(_cases(functions), key=lambda f: -f.start):
        new, n = [], 0
        for line in RF.pieces(src[f.body_start:f.end]):
            m = TRY_CALL.match(line)
            if m:
                rest = line[m.end():]
                try:
                    args, after = call_args(rest)
                except ValueError:
                    new.append(line)
                    continue
                if not EMPTY_CATCH.match(rest[after:]):
                    new.append(line)
                    continue
                val = with_gas(m.group("val"))
                new.append(f"{m.group('ind')}{{ bool _ok{n} = false; try c0.{m.group('fn')}{val}({args}) "
                           f"{{ _ok{n} = true; }} catch {{}} {ORACLE}({n}, _ok{n}); }}")
                n += 1
                continue
            m = LOW_CALL.match(line)
            if m:
                new.append(f"{m.group('ind')}(bool {m.group('ok')}, ) = address(c0).call{with_gas(m.group('val'))}({m.group('data')}); "
                           f"{ORACLE}({n}, {m.group('ok')});")
                n += 1
                continue
            new.append(line)
        body = "\n".join(new)
        if mode == "record":
            body = body.replace("{", "{\n    " + TEST_VAR + " = \"" + f.name + "\";", 1)
        elif expected is not None:
            rows = [expected.get((f.name, i)) for i in range(n)]
            if any(r is None for r in rows):
                return src, -1
            table = "".join(f"    if (n == {i}) return {'true' if r[0] else 'false'};\n" for i, r in enumerate(rows))
            body = body.rstrip()
            body = (body[:-1].rstrip() + "\n  }\n  function " + EXPECTED + "_" + f.name + "(uint256 n) internal pure returns (bool) {\n"
                    + table + "    revert(\"" + UNKNOWN_INDEX + "\");\n  " + "}")
        out = out[:f.body_start] + body + out[f.end:]
        points += n
    _, functions = FZ.declarations(out)
    owners = sorted({f.contract.name for f in _cases(functions)})
    if mode != "record":
        for f in sorted(_cases(functions), key=lambda f: -f.start):
            body = out[f.body_start:f.end].replace("{", "{\n    " + TEST_VAR + " = \"" + f.name + "\";", 1)
            out = out[:f.body_start] + body + out[f.end:]
    contracts, functions = FZ.declarations(out)
    for c in sorted((c for c in contracts if c.name in owners), key=lambda c: -c.end):
        if mode == "record":
            helpers = RECORD_HELPERS
        else:
            names = [f.name for f in _cases(functions) if f.contract.name == c.name]
            helpers = CHECK_HELPERS + "  string internal " + TEST_VAR + ";\n  function " + EXPECTED + "(uint256 n) internal view returns (bool) {\n"
            for nm in names:
                helpers += f"    if (keccak256(bytes({TEST_VAR})) == keccak256(bytes(\"{nm}\"))) return {EXPECTED}_{nm}(n);\n"
            helpers += "    revert(\"" + UNKNOWN_TEST + "\");\n  }\n"
        out = out[:c.end - 1].rstrip() + "\n" + helpers + "}" + out[c.end:]
    if VM_IMPORT.partition(" from")[0] not in out:
        out = out.replace(TEST_IMPORT, TEST_IMPORT + "\n" + VM_IMPORT, 1)
    return out, points


def record_outcomes(source, src, toml, forge_std, timeout=600, workdir=None):
    rec_src, points = checked_form(src, "record")
    if points == 0:
        return {}, "no-call-points"
    project = Path(tempfile.mkdtemp(prefix="seeds-rec-", dir=workdir))
    try:
        write_project(project, source, [], toml, forge_std, "Rec.t.sol", rec_src, always=False)
        try:
            p = subprocess.run(["forge", "test", "--json"], cwd=project, text=True, capture_output=True, timeout=timeout, check=False)
        except subprocess.TimeoutExpired:
            return {}, "timeout"
        rec = project / REC_FILE
        if not rec.is_file():
            return {}, (p.stderr or p.stdout)[-600:]
        expected = {}
        for line in RF._lines(rec.read_text()):
            parts = line.strip().partition(",")
            idx, _, ok = parts[2].partition(",")
            if parts[1] and ok in ("0", "1"):
                expected[(parts[0], int(idx))] = (ok == "1",)
        return expected, ""
    finally:
        shutil.rmtree(project, ignore_errors=True)


def checked_file(source, src, toml, forge_std, timeout=600, workdir=None):
    expected, err = record_outcomes(source, src, toml, forge_std, timeout, workdir)
    if not expected:
        return None, err
    out, points = checked_form(src, "check", expected)
    return (out, points) if points >= 0 else (None, "record-incomplete")


def seed_functions(src):
    _, functions = FZ.declarations(src)
    out = []
    for f in _cases(functions):
        body = src[f.body_start:f.end]
        calls = RF.CALLED.findall(body)
        out.append({"name": f.name, "calls": calls, "contract": f.contract.name,
                    "sha": hashlib.sha256(re.sub(r"\s+", " ", body).encode()).hexdigest()[:16]})
    return out


def seed_text(src, suffix):
    _, functions = FZ.declarations(src)
    owners = {f.contract.name for f in _cases(functions)}
    if not owners:
        raise ValueError(f"no contract declares {CASE_PREFIX}* functions")
    names = {n: n + suffix for n in sorted(owners, key=len, reverse=True)}
    body = src
    for old, new in names.items():
        body = re.sub(r"\b" + re.escape(old) + r"\b", new, body)
    body = re.sub(r"\bfunction\s+" + CASE_PREFIX, "function " + RF.SEED_ENTRY + CASE_PREFIX, body)
    body = re.sub(r"\b(c0\.\w+)\s*\{([^}]*)\}\s*\(",
                  lambda m: f"{m.group(1)}{{{m.group(2).strip()}, gas: {GAS_CAP}}}(" if "gas:" not in m.group(2) else m.group(0), body)
    body = re.sub(r"\b(try\s+c0\.\w+)\s*\(", r"\1{gas: " + str(GAS_CAP) + "}(", body)
    body = PRAGMA_LINE.sub("", LICENSE_LINE.sub("", body))
    imported = set()
    for m in FLAT_IMPORT.finditer(body):
        imported |= {RF.pieces(n.strip(), " as ")[-1].strip() for n in RF.pieces(m.group(1), ",") if n.strip()}
    return IMPORT_LINE.sub("", body).strip() + "\n", names, imported


def seed_files(texts, passing_by_file):
    seen, files = set(), {}
    for idx, src in enumerate(texts):
        if src is None:
            continue
        ok = set(passing_by_file.get(str(idx), []))
        kept = []
        for w in seed_functions(src):
            if w["name"] not in ok or w["sha"] in seen:
                continue
            seen.add(w["sha"])
            kept.append(w["name"])
        if kept:
            text, _names, imported = seed_text(src, RF.SEED_SUFFIX + "0" + str(idx))
            files[idx] = {"text": text, "names": set(kept), "imported": imported}
    return files


def seed_sources(paths, plain=False):
    out = []
    for p in paths:
        p = Path(p)
        checked = p.with_name(p.name.replace(PLAIN_SUFFIX, CHECKED_SUFFIX))
        if checked.is_file() and not plain:
            out.append(checked.read_text(errors="replace"))
        elif p.is_file():
            out.append(p.read_text(errors="replace"))
        else:
            out.append(None)
    return out


def subject_seeds(texts, passing_by_file, units, hosts, rolled_back=()):
    files = seed_files(texts, passing_by_file)
    seeds = RF.seed_list(files)
    anchors = RF.assign_seeds(seeds, units)
    kept = [(a, rule) if a not in set(rolled_back) else (None, rule) for a, rule in anchors]
    return RF.seed_groups(seeds, kept, files, hosts), seeds, anchors
