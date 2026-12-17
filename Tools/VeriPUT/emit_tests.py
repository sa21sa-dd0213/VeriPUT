#!/usr/bin/env python3
import argparse
import csv
import glob
import hashlib
import json
import math
import os
import re
import shutil
import signal
import subprocess
import sys
import tempfile
from pathlib import Path

sys.dont_write_bytecode = True
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import finalize as FZ
import release_form as RF
import seed_tests as ST
import setup_call_establish as SC

FUZZ_SEED = "0x56657269505554"
FUZZ_RUNS = "10000"
GATE_TIMEOUT = 600
TEST_FILE = "test.t.sol"
SUMMARY_GLOB = "put/*/put-summary.json"
FILL_GLOB = "fill/*/put-summary.json"
RESULT_FILE = "result.json"
REPLAY_MANIFEST = "concrete-replays/manifest.json"
STRUCTURAL_SOURCES = ("structural-abi-gate-no-coordinate", "structural-abi-getter-no-coordinate")
STRUCTURAL_KINDS = ("abi-value-gate", "getter-value-gate")
DESCRIBED = ("path_function", "oracle_input_part", "certification_source", "stage4_kind")
PUT_KIND = "PUT"
REPLAY_KIND = "concrete replay"
UNITS_HEADER = ["dataset", "subject", "test", "kind", "r1_assertions", "r2_assertions", "coordinate_log2_widths", "test_file"]
SETTINGS = ("no_RR", "no_RC", "no_OS")
POPULATION = {"peer182": "Peer", "real203": "Real", "bugfix124": "Patch"}
SETTING_HEADER = ["dataset", "subject", "test", "valid", "test_files"]
TRANSACTIONS_HEADER = ["transactions", "subject", "test", "kind", "setup_transaction", "test_file"]
RUNS_HEADER = ["transactions", "subject", "raw_units", "valid_units", "time_s"]
GEN_WALL_CAP_S = 660
FILL_LEDGER = "_fill_ledger.jsonl"
SETUP_TOOL = os.path.join(os.path.dirname(os.path.abspath(__file__)), "setup_call_establish.py")
NO_ORACLES = "no_OS"
NO_REGIONS = "no_RC"
EXIT_TEXTS = ("path exits normally", "path exits through revert", "selected concrete constructor input reverts")
RELATION = re.compile(r"^(post|return)\s*(==|!=|>=|<=|>|<)\s*(.+)$")
BOUNDS = (re.compile(r"^\s*(\w+)\s*=\s*bound\(\s*\1\s*,\s*(\d+)\s*,\s*(\d+)\s*\)\s*;"),
          re.compile(r"^\s*(\w+)\s*=\s*uint\d+\(bound\(\s*uint256\(\s*\1\s*\)\s*,\s*(\d+)\s*,\s*(\d+)\s*\)\)\s*;"),
          re.compile(r"^\s*(\w+)\s*=\s*address\(uint160\(bound\(\s*uint256\(uint160\(\s*\1\s*\)\)\s*,\s*(\d+)\s*,\s*(\d+)\s*\)\)\)\s*;"))
PIN = re.compile(r"^\s*(\w+)\s*=\s*(true|false)\s*;")
SIGNATURE = re.compile(r"function\s+(\w+)\s*\(([^)]*)\)")
HELPER = "function " + FZ.PARAMETERIZED + "("


def read(path):
    return Path(path).read_text(errors="replace")


def sha_file(path):
    return hashlib.sha256(Path(path).read_bytes()).hexdigest()


def local(subject_dir, recorded):
    text = str(recorded or "")
    if text and Path(text).is_file():
        return Path(text)
    at = text.rfind("/put/")
    return Path(subject_dir) / text[at + 1:] if at >= 0 else Path(subject_dir) / text


def tool_rows(subject_dir, pattern=SUMMARY_GLOB):
    rows = []
    for path in sorted(glob.glob(os.path.join(glob.escape(str(subject_dir)), pattern))):
        try:
            doc = json.loads(read(path))
        except ValueError:
            continue
        rows += [r for r in (doc.get("deliverable_b") or {}).get("rows") or [] if r.get("valid_reference_test")]
    return rows


def is_put(row):
    return bool((row.get("is_put") or row.get("kind") == "put") and row.get("parameterized_width"))


def identity(row):
    return (str(row.get("path_function") or ""), str(row.get("unit") or ""),
            "" if row.get("enc") is None else str(row.get("enc")),
            "" if row.get("piece") is None else str(row.get("piece")), str(row.get("oracle_input_part") or ""))


def result_rows(subject_dir):
    path = Path(subject_dir) / RESULT_FILE
    if not path.is_file():
        return None
    doc = json.loads(read(path))
    put = doc.get("put") or (doc.get("row") or {}).get("put") or {}
    return {str(r.get("test")): r for r in (put.get("unpublished_valid_tests") or []) + (put.get("valid_tests") or [])}


def described(subject_dir, row, recorded):
    if recorded is not None:
        return recorded.get(str(row.get("test")))
    path = local(subject_dir, row.get("put_json"))
    extra = json.loads(read(path)) if row.get("put_json") and path.is_file() else {}
    return dict(row, **{k: extra[k] for k in DESCRIBED if extra.get(k) is not None})


def structural(row):
    return (row.get("certification_source") in STRUCTURAL_SOURCES
            or any(row.get(k) in STRUCTURAL_KINDS for k in ("stage4_kind", "certified_detail_stage4_kind")))


def replay_store(subject_dir):
    path = Path(subject_dir) / REPLAY_MANIFEST
    if not path.is_file():
        return {}
    out = {}
    for e in json.loads(read(path)).get("entries") or []:
        if isinstance(e, dict) and e.get("valid_reference_test") is True:
            k = identity(e.get("origin") or {})
            if k in out:
                raise ValueError(f"{path}: two retained replays for {k}")
            out[k] = e
    return out


def replay_basis(subject_dir, entry):
    if entry is None or entry.get("forge_status") != "Success" or not entry.get("test"):
        return None
    root = Path(subject_dir).resolve()
    project = (root / str(entry.get("project") or "")).resolve()
    test_file = (project / str(entry.get("test_file") or "")).resolve()
    if root not in project.parents or project not in test_file.parents:
        return None
    for path, key in ((test_file, "test_sha256"), (project / str(entry.get("flat_source") or "src/flat.sol"), "flat_sha256"),
                      (project / str(entry.get("forge_log") or ""), "forge_log_sha256")):
        if not entry.get(key) or not path.is_file() or sha_file(path) != entry[key]:
            return None
    return read(test_file), str(entry["test"])


def finalized(subject_dir, dataset, subject, rows, text_of=None, start=0, fused=True):
    text_of = text_of or (lambda row: read(local(subject_dir, row.get("file"))))
    ids = RF.unit_ids(dataset, subject, rows, start)
    recorded = result_rows(subject_dir)
    store = replay_store(subject_dir)
    units = []
    for i in sorted(range(len(rows)), key=lambda i: ids[i]):
        row = rows[i]
        text, put, basis = text_of(row), is_put(row), None
        if put:
            desc = described(subject_dir, row, recorded) if fused else None
            if desc is not None and not structural(desc):
                k = identity(desc)
                basis = replay_basis(subject_dir, store.get(k) or store.get(k[:4] + ("",)))
            text = FZ.final_test(text, row["test"], basis)[0]
        units.append({"id": ids[i], "unit": row.get("unit"), "enc": row.get("enc"), "piece": row.get("piece"),
                      "test": row.get("test"), "put": put, "is_put": bool(row.get("is_put")), "text": text,
                      "replay": basis is not None, "project": str(local(subject_dir, row.get("file")).parent.parent)})
    return units


def validity(units, check):
    keep, raw = {}, set()
    for u in units:
        cleaned = RF.clean(u["text"])
        if RF.needs_clean(u["text"]):
            keep[u["id"]] = check(u, cleaned)
        elif cleaned != u["text"] and not check(u, cleaned):
            raw.add(u["id"])
    return keep, raw


def seed_groups_of(files, units, hosts, rolled_back=()):
    seeds = RF.seed_list(files)
    anchors = RF.assign_seeds(seeds, units)
    kept = [(None, rule) if a in set(rolled_back) else (a, rule) for a, rule in anchors]
    return RF.seed_groups(seeds, kept, files, hosts)


def anchored_text(unit, group):
    fns = {id(group): [RF.seed_function(group, k) for k in range(len(group["calls"]))]}
    return RF._render(dict(unit), {unit["id"]: [group]}, fns)[0]


def placed_hosts(tests, groups, keep, fields):
    final, alias, parts = RF._paths(RF._units(tests, keep))
    placed = RF._place(final, alias, parts, groups, set())
    fns = {id(g): [RF.seed_function(g, k) for k in range(len(g["calls"]))] for g in groups}
    return {uid: RF.uncomment(RF.release(RF._render(u, placed, fns)[0], fields)) for uid, u in final.items()
            if any(p["id"] in placed for p in u.get("parts") or [u])}


def family(message):
    t = (message.partition(": ")[2] if ": " in message else message).strip()
    if not t or any(t.startswith(x) for x in EXIT_TEXTS):
        return None
    if " in [" in t:
        return "R2"
    m = RELATION.match(t)
    if m is None:
        return None
    return "R1" if m.group(3).strip() == "pre" else "R2"


def oracle_counts(text):
    found = [family(m.group(4)) for m in map(RF.ASSERT.match, RF.pieces(text)) if m and not m.group(0).lstrip().startswith("//")]
    return found.count("R1"), found.count("R2")


def coordinate_widths(text, name):
    params = None
    for m in SIGNATURE.finditer(text):
        if m.group(1) == name:
            params = {re.findall(r"\S+", p)[-1] for p in RF.pieces(m.group(2), ",") if p.strip()}
            break
    if params is None:
        return None
    body = text[text.index(f"function {name}("):]
    if "bound(" not in RF.pieces(body, "function")[1] and HELPER in text:
        body = text[text.index(HELPER):]
    widths = {}
    for line in RF._lines(body):
        for rx in BOUNDS:
            m = rx.match(line)
            if m and m.group(1) in params:
                widths[m.group(1)] = int(m.group(3)) - int(m.group(2)) + 1
                break
        else:
            m = PIN.match(line)
            if m and m.group(1) in params:
                widths[m.group(1)] = 1
    return " ".join(str(int(math.log2(v))) if v > 1 else "0" for v in widths.values())


def emit(subject_dir, dataset, subject, decide, text_of=None, state=None):
    main = finalized(subject_dir, dataset, subject, tool_rows(subject_dir), text_of)
    units = main + finalized(subject_dir, dataset, subject, tool_rows(subject_dir, FILL_GLOB), text_of, len(main))
    by_id = {u["id"]: u for u in units}
    hosts = {u["id"]: u["text"] for u in units}
    files = decide.seed_files(units)
    groups = seed_groups_of(files, main, hosts)
    rolled = {g["anchor"] for g in groups if not decide.anchored(g["anchor"], anchored_text(by_id[g["anchor"]], g))}
    if rolled:
        groups = seed_groups_of(files, main, hosts, rolled)
    keep, raw = validity(units, decide.valid)
    tests = [dict(u, clean=u["id"] not in raw) for u in units]
    fields = decide.fields()
    hold = {uid for uid, text in placed_hosts(tests, groups, keep, fields).items() if not decide.placed(uid, text)}
    carry = {}
    out = RF.subject_tests(tests, groups, keep, hold, fields, carry)
    for uid in sorted(carry["tests"]):
        if not decide.placed(uid, out[uid]):
            del out[uid]
            del carry["tests"][uid]
    if state is not None:
        state.update(units=units, carry=carry, fields=fields)
    final = RF._paths(RF._units(tests, keep))[0]
    rows = []
    for uid in sorted(out):
        if uid in final:
            members = final[uid].get("parts") or [final[uid]]
            test, kind = final[uid]["test"], PUT_KIND if any(m["is_put"] for m in members) else REPLAY_KIND
        else:
            test, kind = carry["tests"][uid][0], REPLAY_KIND
        r1, r2 = oracle_counts(out[uid])
        rows.append({"id": uid, "test": test, "kind": kind, "r1": r1, "r2": r2,
                     "widths": coordinate_widths(out[uid], test) if kind == PUT_KIND else None})
    return out, rows, {"units": len(units), "kept": len(final), "rolled_back": sorted(rolled), "held": sorted(hold),
                       "seed_groups": len(groups), "replays_attached": sum(u["replay"] for u in units)}


def assertion_spans(source):
    pos = 0
    for m in re.finditer(r"(?m)^[ \t]*assert[A-Za-z0-9_]*[ \t]*\(", source):
        if m.start() < pos:
            continue
        depth, i, in_str = 0, m.start(), False
        while i < len(source):
            ch = source[i]
            if in_str:
                if ch == "\\":
                    i += 1
                elif ch == '"':
                    in_str = False
            elif ch == '"':
                in_str = True
            elif ch == "(":
                depth += 1
            elif ch == ")":
                depth -= 1
            elif ch == ";" and depth == 0:
                break
            i += 1
        end = i + 1
        if end < len(source) and source[end] == "\n":
            end += 1
        yield m.start(), end
        pos = end


def without_assertions(source):
    out, last = [], 0
    for start, end in assertion_spans(source):
        out.append(source[last:start])
        last = end
    out.append(source[last:])
    return "".join(out)


def witness_units(subject_dir, dataset, subject, rows, units, start=0):
    row_of = dict(zip(RF.unit_ids(dataset, subject, rows, start), rows))
    recorded, store = result_rows(subject_dir), replay_store(subject_dir)
    out = []
    for u in units:
        row = row_of[u["id"]]
        if not (row.get("is_put") or row.get("kind") == "put"):
            out.append(u)
            continue
        desc = described(subject_dir, row, recorded)
        if desc is None or structural(desc):
            continue
        k = identity(desc)
        entry = store.get(k) or store.get(k[:4] + ("",))
        basis = replay_basis(subject_dir, entry)
        if basis is not None:
            out.append(dict(u, text=basis[0], test=basis[1], put=False, is_put=False, base=RF.path_test(row.get("test") or ""),
                            project=str((Path(subject_dir) / entry["project"]).resolve())))
    return out


def setting_units(subject_dir, dataset, subject, setting):
    fused = setting != NO_ORACLES
    units, start = [], 0
    for rows in (tool_rows(subject_dir), tool_rows(subject_dir, FILL_GLOB)):
        found = finalized(subject_dir, dataset, subject, rows, None, start, fused)
        units.append((rows, found, start))
        start += len(found)
    if setting == NO_REGIONS:
        units = [u for rows, found, start in units for u in witness_units(subject_dir, dataset, subject, rows, found, start)]
    else:
        units = [u for _rows, found, _start in units for u in found]
    out = []
    for u in units:
        text = u["text"]
        if not fused:
            if "vm.expectRevert" in text:
                continue
            text = without_assertions(text)
        out.append(dict(u, base=u.get("base") or RF.path_test(u["test"] or ""), text=text))
    return out


def setting_groups(units, valid):
    by = {}
    for u in units:
        part = u["unit"] is not None and u["enc"] is not None
        by.setdefault((str(u["unit"]), u["base"], str(u["enc"]), str(u["piece"])) if part else u["id"], []).append(u)
    out = []
    for parts in by.values():
        vp = sorted((u for u in parts if valid(u, RF.clean(u["text"]))), key=lambda u: u["id"])
        texts = [RF.clean(u["text"]) for u in vp]
        ok = bool(vp) and (len(set(texts)) == 1 or composed(vp, texts, valid))
        out.append((parts, vp, ok))
    return out


def composed(vp, texts, valid):
    try:
        text = RF.compose(vp, texts)
    except ValueError:
        return False
    return valid(vp[0], text)


def emit_setting(subject_dir, dataset, subject, setting, full, decide):
    groups = setting_groups(setting_units(subject_dir, dataset, subject, setting), decide.valid)
    tests = [p for _parts, vp, ok in groups if ok for p in vp]
    out = RF.setting_tests(tests, full["carry"], placed=decide.placed, fields=full["fields"], oracles=setting != NO_ORACLES)
    named = {p["id"] for p in tests}
    for uid in sorted(set(out) - named):
        if not decide.placed(uid, out[uid]):
            del out[uid]
    rows = [{"test": vp[0]["test"] if vp else parts[0]["test"], "valid": int(ok), "ids": [p["id"] for p in vp] if ok else []}
            for parts, vp, ok in groups]
    rows += [{"test": RF.TESTFN.search(out[uid]).group(2), "valid": 1, "ids": [uid]} for uid in sorted(set(out) - named)]
    return out, sorted(rows, key=lambda r: (r["test"], r["valid"], r["ids"])), {"groups": len(groups), "valid": len(tests)}


def emit_transactions(run_dir, dataset, subject, transactions, full, decide):
    units = finalized(run_dir, dataset, subject, tool_rows(run_dir))
    units += finalized(run_dir, dataset, subject, tool_rows(run_dir, FILL_GLOB), None, len(units))
    units = [dict(u, text=decide.established(u, transactions - 1)) for u in units]
    keep, raw = validity(units, decide.valid)
    tests = [dict(u, text=u["text"] if u["id"] in raw else RF.clean(u["text"])) for u in units
             if keep.get(u["id"], not RF.needs_clean(u["text"]))]
    out = RF.setting_tests(tests, full["carry"], placed=decide.placed, cleaned=True, fields=full["fields"])
    named = {t["id"]: t for t in tests}
    for uid in sorted(set(out) - set(named)):
        if not decide.placed(uid, out[uid]):
            del out[uid]
    raw_units, valid_units, time_s = run_row(run_dir, tests)
    alone = sorted(set(out) - set(named))
    if valid_units and time_s is not None and time_s + decide.seed_wall <= GEN_WALL_CAP_S:
        raw_units, valid_units = raw_units + len(alone), valid_units + len(alone)
    else:
        for uid in alone:
            del out[uid]
    rows = [{"id": uid, "test": named[uid]["test"] if uid in named else RF.TESTFN.search(out[uid]).group(2),
             "kind": PUT_KIND if uid in named and named[uid]["is_put"] else REPLAY_KIND, "setup": int(SC.MSG_REV in out[uid])}
            for uid in sorted(out)]
    return out, rows, {"units": len(units), "valid": len(tests), "run": (raw_units, valid_units, time_s)}


def run_row(run_dir, tests):
    doc = json.loads(read(Path(run_dir) / RESULT_FILE))
    row = doc.get("row") or {}
    put = doc.get("put") or row.get("put") or {}
    made = [x for x in put.get("raw_tests") or [] if isinstance(x, dict)]
    paths = {(x.get("unit"), x.get("path_function"), str(x.get("enc")), str(x.get("piece"))) for x in made}
    raw = max(int(row.get("raw") or 0) - (len(made) - len(paths)), 0)
    for path in glob.glob(os.path.join(glob.escape(str(run_dir)), FILL_GLOB)):
        raw += sum(1 for r in (json.loads(read(path)).get("deliverable_b") or {}).get("rows") or [] if not r.get("refused") and r.get("test"))
    ledger = Path(run_dir).parents[2] / FILL_LEDGER
    added = sum(float(x.get("fill_wall_s") or 0) for x in map(json.loads, read(ledger).splitlines() if ledger.is_file() else [])
                if x.get("event") == "subject_done" and x.get("subject") == Path(run_dir).name)
    if float(row.get("generation_wall_s") or 0) + added > GEN_WALL_CAP_S:
        return 0, 0, None
    valid = {(str(t["unit"]), RF.PART.sub("", str(t["test"] or "")), str(t["enc"]), str(t["piece"])) if t["unit"] is not None else (t["id"],)
             for t in tests}
    return raw, len(valid), round(float(row.get("wall_total_s") or 0) + added, 3)


def write_transactions(out_dir, out, rows, transactions, name, units_csv, prefix):
    out_dir = Path(out_dir)
    for uid, text in out.items():
        (out_dir / uid).mkdir(parents=True, exist_ok=True)
        (out_dir / uid / TEST_FILE).write_text(text)
    path = Path(units_csv) if units_csv else out_dir / "units.csv"
    path.parent.mkdir(parents=True, exist_ok=True)
    fresh = not path.is_file()
    with open(path, "a", newline="") as fh:
        w = csv.writer(fh, lineterminator="\n")
        if fresh:
            w.writerow(TRANSACTIONS_HEADER)
        for r in rows:
            w.writerow([transactions, name, r["test"], r["kind"], r["setup"],
                        "/".join([prefix.rstrip("/"), r["id"], TEST_FILE]) if prefix else str(out_dir / r["id"] / TEST_FILE)])


def established(text, project, source, forge_std, calls, work):
    with tempfile.TemporaryDirectory(prefix="setup-", dir=work) as ws:
        proj = Path(ws) / "proj"
        for d in ("src", "lib"):
            (proj / d).mkdir(parents=True)
        (proj / "src" / "flat.sol").write_text(source)
        os.symlink(os.path.abspath(forge_std), proj / "lib" / "forge-std")
        (proj / "foundry.toml").write_text(read(Path(project) / "foundry.toml"))
        put, out, rep = Path(ws) / TEST_FILE, Path(ws) / "new.t.sol", Path(ws) / "report.json"
        put.write_text(text)
        p = subprocess.Popen([sys.executable, SETUP_TOOL, str(put), "--project", str(proj), "--out", str(out), "--report", str(rep),
                              "--max-setup-calls", str(calls)], stdout=subprocess.DEVNULL, stderr=subprocess.DEVNULL,
                             start_new_session=True)
        try:
            p.wait(timeout=3600)
        except subprocess.TimeoutExpired:
            os.killpg(p.pid, signal.SIGKILL)
            p.wait()
            return text
        status = json.loads(read(rep)).get("status") if rep.is_file() else None
        return read(out) if status in ("established", "partially-established") and out.is_file() else text


def write_setting(out_dir, out, rows, population, name, units_csv, prefix):
    out_dir = Path(out_dir)
    for uid, text in out.items():
        (out_dir / uid).mkdir(parents=True, exist_ok=True)
        (out_dir / uid / TEST_FILE).write_text(text)
    path = Path(units_csv) if units_csv else out_dir / "units.csv"
    path.parent.mkdir(parents=True, exist_ok=True)
    fresh = not path.is_file()
    with open(path, "a", newline="") as fh:
        w = csv.writer(fh, lineterminator="\n")
        if fresh:
            w.writerow(SETTING_HEADER)
        for r in rows:
            files = ["/".join([prefix.rstrip("/"), uid, TEST_FILE]) if prefix else str(out_dir / uid / TEST_FILE) for uid in r["ids"]]
            w.writerow([population, name, r["test"], r["valid"], ";".join(files)])


def write_outputs(out_dir, out, rows, population, name, units_csv, prefix):
    out_dir = Path(out_dir)
    for uid, text in out.items():
        (out_dir / uid).mkdir(parents=True, exist_ok=True)
        (out_dir / uid / TEST_FILE).write_text(text)
    path = Path(units_csv) if units_csv else out_dir / "units.csv"
    path.parent.mkdir(parents=True, exist_ok=True)
    fresh = not path.is_file()
    with open(path, "a", newline="") as fh:
        w = csv.writer(fh, lineterminator="\n")
        if fresh:
            w.writerow(UNITS_HEADER)
        for r in rows:
            w.writerow([population, name, r["test"], r["kind"], r["r1"], r["r2"], "" if r["widths"] is None else r["widths"],
                        "/".join([prefix.rstrip("/"), r["id"], TEST_FILE]) if prefix else str(out_dir / r["id"] / TEST_FILE)])


def gate(source, text, toml, forge_std, timeout=GATE_TIMEOUT):
    with tempfile.TemporaryDirectory(prefix="gate-") as ws:
        for d in ("src", "test", "lib"):
            os.makedirs(os.path.join(ws, d))
        Path(ws, "src", "flat.sol").write_text(source)
        Path(ws, "test", "t.t.sol").write_text(text)
        Path(ws, "foundry.toml").write_text(toml)
        os.symlink(os.path.abspath(forge_std), os.path.join(ws, "lib", "forge-std"))
        env = dict(os.environ, FOUNDRY_FUZZ_SEED=FUZZ_SEED, FOUNDRY_FUZZ_RUNS=FUZZ_RUNS)
        try:
            p = subprocess.run(["forge", "test"], cwd=ws, capture_output=True, text=True, timeout=timeout, env=env, check=False)
        except subprocess.TimeoutExpired:
            return False
        o = p.stdout + p.stderr
        return "Compiler run failed" not in o and "[FAIL" not in o and "[PASS" in o


def solc_flags(meta):
    extra = meta.get("solc_extra")
    if extra is not None:
        return list(extra)
    return ["--optimize", "--optimize-runs", "200", "--via-ir"] if meta.get("needs_via_ir") else []


def solc_version(binary):
    p = subprocess.run([binary, "--version"], capture_output=True, text=True, timeout=60, check=False)
    m = re.search(r"Version: (\d+\.\d+\.\d+)", p.stdout)
    return m.group(1) if m else None


def seed_toml(meta):
    lines = ['[profile.default]', 'src="src"', 'test="test"', 'out="out"', 'libs=["lib"]']
    if meta.get("solc"):
        lines.append(f'solc_version="{meta["solc"]}"')
    extra = solc_flags(meta)
    if "--via-ir" in extra:
        lines.append("via_ir = true")
    if "--optimize" in extra:
        lines.append("optimizer = true")
        if "--optimize-runs" in extra:
            lines.append(f"optimizer_runs = {extra[extra.index('--optimize-runs') + 1]}")
    return "\n".join(lines) + "\n"


def state_fields(ast, contract):
    nodes = {n["id"]: n for n in ast.get("nodes") or [] if n.get("nodeType") == "ContractDefinition"}
    top = next((n for n in nodes.values() if n.get("name") == contract), None)
    if top is None:
        return None
    out = []
    for cid in top.get("linearizedBaseContracts") or [top["id"]]:
        for m in nodes[cid].get("nodes") or []:
            if m.get("nodeType") == "VariableDeclaration" and m.get("stateVariable"):
                out.append({"name": m["name"], "id": m["id"], "visibility": m["visibility"], "in": nodes[cid]["name"],
                            "type": m["typeDescriptions"]["typeString"]})
    return out


class Run:
    def __init__(self, args):
        self.args = args
        self.source_dir = Path(args.source_dir).resolve()
        self.meta = json.loads(read(self.source_dir / "meta.json"))
        self.source_file = (self.source_dir / "generation" / "flat.sol" if (self.source_dir / "generation" / "flat.sol").exists()
                            else self.source_dir / "flat.sol")
        self.source = read(self.source_file)
        self.solc = args.solc or str(Path.home() / ".solc-select/artifacts" / f"solc-{self.meta['solc']}" / f"solc-{self.meta['solc']}")
        self.work = Path(args.work or Path(args.out) / ".work").resolve()
        self.seen = {}
        self.projects = {}
        self.seed_wall = 0.0

    def forge_std(self, project):
        return self.args.forge_std or str(Path(project) / "lib" / "forge-std")

    def check(self, project, text):
        key = (project, hashlib.sha256(text.encode()).hexdigest())
        if key not in self.seen:
            self.seen[key] = gate(self.source, text, read(Path(project) / "foundry.toml"), self.forge_std(project))
        return self.seen[key]

    def valid(self, unit, text):
        return self.check(unit["project"], text)

    def anchored(self, uid, text):
        return self.check(self.projects[uid], text)

    def placed(self, uid, text):
        return self.check(self.projects.get(uid, self.default), text)

    def established(self, unit, calls):
        self.work.mkdir(parents=True, exist_ok=True)
        return established(unit["text"], unit["project"], self.source, self.forge_std(unit["project"]), calls, str(self.work))

    def seed_files(self, units):
        self.projects = {u["id"]: u["project"] for u in units}
        self.default = units[0]["project"] if units else str(self.source_dir)
        if self.args.no_seeds or not units:
            return {}
        out_dir = self.work / "seeds"
        shutil.rmtree(out_dir, ignore_errors=True)
        record = ST.run_seeds(self.args.esbmc, self.source_file, self.meta["contract"], self.solc, out_dir,
                              self.args.seed_budget)
        self.seed_wall = float(record.get("wall_s") or 0)
        paths = ST.seed_files_of(out_dir)
        plain = [read(p) for p in paths]
        toml, forge_std = seed_toml(dict(self.meta, solc=solc_version(self.solc) or self.meta.get("solc"))), self.forge_std(self.default)
        ref = ST.reference_pass(self.source, plain, toml, forge_std, workdir=str(self.work)) if plain else {"pass_by_file": {}}
        for p, text in zip(paths, plain):
            checked = ST.checked_file(self.source, text, toml, forge_std, workdir=str(self.work))[0]
            if checked is not None:
                p.with_name(p.name.replace(ST.PLAIN_SUFFIX, ST.CHECKED_SUFFIX)).write_text(checked)
        record.update(files=[str(p) for p in paths], pass_by_file=ref["pass_by_file"])
        (out_dir / "seeds.json").write_text(json.dumps(record, indent=1, sort_keys=True) + "\n")
        return ST.seed_files(ST.seed_sources(paths), ref["pass_by_file"])

    def fields(self):
        extra = solc_flags(self.meta)
        cmd = str((self.meta.get("compile") or {}).get("cmd") or "")
        for flag in ("--via-ir", "--optimize"):
            if flag in RF.pieces(cmd, " ") and flag not in extra:
                extra.append(flag)
        p = subprocess.run([self.solc, "--ast-compact-json", *extra, "flat.sol"], cwd=self.source_file.parent, capture_output=True,
                           text=True, timeout=300, check=False)
        at = p.stdout.find("{")
        if at < 0:
            return None
        return state_fields(json.JSONDecoder().raw_decode(p.stdout[at:])[0], self.meta.get("contract"))


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("subject_dir")
    ap.add_argument("--dataset", required=True)
    ap.add_argument("--source-dir", required=True)
    ap.add_argument("--out", required=True)
    ap.add_argument("--subject", default="")
    ap.add_argument("--population", default="")
    ap.add_argument("--name", default="")
    ap.add_argument("--units-csv", default="")
    ap.add_argument("--units-prefix", default="")
    ap.add_argument("--forge-std", default="")
    ap.add_argument("--esbmc", default=os.environ.get("ESBMC", "esbmc"))
    ap.add_argument("--solc", default="")
    ap.add_argument("--seed-budget", type=int, default=ST.SEED_BUDGET)
    ap.add_argument("--no-seeds", action="store_true")
    ap.add_argument("--work", default="")
    ap.add_argument("--setting", choices=SETTINGS)
    ap.add_argument("--transactions", type=int, choices=(2, 3))
    ap.add_argument("--transactions-dir", default="")
    ap.add_argument("--runs-csv", default="")
    args = ap.parse_args()
    subject = args.subject or Path(args.subject_dir).name
    for name in ("esbmc", "solc", "forge_std"):
        if "/" in getattr(args, name):
            setattr(args, name, str(Path(getattr(args, name)).absolute()))
    decide, full = Run(args), {}
    out, rows, info = emit(args.subject_dir, args.dataset, subject, decide, state=full)
    if args.setting:
        out, rows, info = emit_setting(args.subject_dir, args.dataset, subject, args.setting, full, decide)
        write_setting(args.out, out, rows, args.population or POPULATION.get(args.dataset, args.dataset), args.name or subject, args.units_csv, args.units_prefix)
    elif args.transactions:
        out, rows, info = emit_transactions(args.transactions_dir, args.dataset, subject, args.transactions, full, decide)
        write_transactions(args.out, out, rows, args.transactions, args.name or subject, args.units_csv, args.units_prefix)
        if args.runs_csv:
            fresh = not Path(args.runs_csv).is_file()
            with open(args.runs_csv, "a", newline="") as fh:
                w = csv.writer(fh, lineterminator="\n")
                if fresh:
                    w.writerow(RUNS_HEADER)
                w.writerow([args.transactions, args.name or subject, *["" if v is None else v for v in info["run"]]])
    else:
        write_outputs(args.out, out, rows, args.population or POPULATION.get(args.dataset, args.dataset), args.name or subject, args.units_csv, args.units_prefix)
    print(json.dumps(dict(info, tests=len(out)), sort_keys=True))
    return 0


if __name__ == "__main__":
    sys.exit(main())
