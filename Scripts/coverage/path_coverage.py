#!/usr/bin/env python3

from __future__ import annotations

import argparse
import concurrent.futures as cf
import json
import os
import re
import resource
import shutil
import signal
import socket
import subprocess
import sys
import tempfile
import threading
import time
import urllib.request
from http.server import BaseHTTPRequestHandler, ThreadingHTTPServer
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))

import aggregate_coverage as A
import lcov_numerator as N
import project as P
import source_coverage as S

TIMEOUT = 3600
FILE_CAP = 4 * 1024 ** 3
CALL_KINDS = {"Call", "StaticCall", "DelegateCall", "CallCode"}
BOUNDARIES = ("-1:-1:0", "-1:-1:1")
ITEM = re.compile(
    r'^- (?P<kind>Line|Statement|Function(?: "(?P<name>[^"]+)")?|Branch '
    r'\(branch: (?P<branch>\d+), path: (?P<path>\d+)\)) '
    r'\(location: \(source ID: (?P<source_id>\d+), lines: '
    r'(?P<line>\d+)\.\.(?P<line_end>\d+), bytes: '
    r'(?P<byte_start>\d+)\.\.(?P<byte_end>\d+)\), hits: (?P<hits>\d+)\)')
CONTRACT = re.compile(r'^Anchors for Contract "(?P<contract>[^"]+)"')
ANCHOR = re.compile(r'^-\s+(?P<section>runtime|creation) IC (?P<pc>\d+) -> Item (?P<item>\d+):')
INHERITS = re.compile(r"\b(?:contract|abstract\s+contract)\s+(\w+)\s+is\s+([^{]+)\{")
TEST_BODY = re.compile(r"\bfunction\s+(test\w*)\s*\([^)]*\)[^{;]*\{")
TERMINALS = {"STOP": "-1:-1:0", "RETURN": "-1:-1:0", "SELFDESTRUCT": "-1:-1:0",
             "REVERT": "-1:-1:1", "INVALID": "-1:-1:1"}
CALL_ARGUMENTS = {"CALL": 4, "CALLCODE": 4, "DELEGATECALL": 3, "STATICCALL": 3}
REPLAYED = ("SolAR", "SynTest")
TEST_TITLE = re.compile(r"\bit\(\s*(['\"`])(?:(?!\1).)*?\1")


class Failed(Exception):
    pass


def limits() -> None:
    resource.setrlimit(resource.RLIMIT_FSIZE, (FILE_CAP, FILE_CAP))
    signal.signal(signal.SIGXFSZ, signal.SIG_IGN)


def forge(command: list[str], project: Path, env: dict | None = None,
          report: Path | None = None) -> tuple[int, str, str]:
    try:
        if report is None:
            process = subprocess.run(command, cwd=project, text=True, capture_output=True,
                                     timeout=TIMEOUT, check=False, env=env, preexec_fn=limits)
        else:
            with report.open("w") as handle:
                process = subprocess.run(command, cwd=project, text=True, stdout=handle,
                                         stderr=subprocess.PIPE, timeout=TIMEOUT, check=False,
                                         env=env, preexec_fn=limits)
    except subprocess.TimeoutExpired:
        raise Failed(f"{' '.join(command[1:3])} timed out")
    P.killed(command, process.returncode)
    return process.returncode, process.stdout or "", process.stderr or ""


def canonical_source(source: str, subject: str, attempt: str) -> tuple[str, list[str]]:
    flags = ["--ir-minimum"] if attempt.startswith("ir_minimum") else []
    candidate = source
    if "memory_safe_assembly" in attempt:
        candidate, _count = N.memory_safe_assembly_source(candidate)
    if attempt.endswith("pop009_lowering"):
        candidate, _count = N.pop009_line_preserving_lowering(candidate, {"subject_id": subject})
    return candidate, flags


def debug_items(report: Path, contract: str) -> list[dict]:
    items: list[dict] = []
    anchors: dict[int, list[dict]] = {}
    active = None
    for raw in report.read_text(errors="replace").splitlines():
        match = ITEM.match(raw)
        if match and active is None:
            row = match.groupdict()
            items.append({"kind": row["kind"].split()[0].lower(),
                          "key": (int(row["line"]), int(row["branch"] or -1),
                                  int(row["path"] or -1)),
                          "span": (int(row["byte_start"]), -int(row["byte_end"])),
                          "hits": int(row["hits"])})
            continue
        match = CONTRACT.match(raw)
        if match:
            active = match.group("contract")
            continue
        match = ANCHOR.match(raw)
        if match and active == contract:
            anchors.setdefault(int(match.group("item")), []).append(
                (match.group("section"), int(match.group("pc"))))
    for index, item in enumerate(items):
        item["anchors"] = anchors.get(index, [])
    return [item for item in items if item["kind"] == "branch"]


def coverage_report(command: list[str], project: Path) -> tuple[int, str, Path]:
    report = project / "coverage-debug.txt"
    code, _stdout, stderr = forge(command, project, report=report)
    return code, stderr, report


def derived_names(sources: list[str], contract: str) -> set[str]:
    parents: dict[str, set[str]] = {}
    for text in sources:
        for name, bases in INHERITS.findall(text):
            parents.setdefault(name, set()).update(
                b.strip().split("(")[0].strip() for b in bases.split(",") if b.strip())
    accepted = {contract}
    changed = True
    while changed:
        changed = False
        for name, bases in parents.items():
            if name not in accepted and bases & accepted:
                accepted.add(name)
                changed = True
    return accepted


def identified(blob: dict, names: set[str]) -> set[str]:
    rows = (blob.get("contracts") or {}).get("identified_contracts") or {}
    return {address.lower() for address, name in rows.items()
            if name in names or any(str(name).endswith(f":{n}") for n in names)}


def etched(text: str, names: set[str]) -> set[str]:
    literals = {m.group(1): int(m.group(2)) for m in re.finditer(
        r"address\s+(\w+)\s*=\s*address\(uint160\((\d+)\)\)", text)}
    out = set()
    for m in re.finditer(r"vm\.etch\(\s*([^,]+?)\s*,\s*type\((\w+)\)\.runtimeCode\s*\)", text):
        if m.group(2) not in names:
            continue
        argument = m.group(1).strip()
        inline = re.fullmatch(r"address\(uint160\((\d+)\)\)", argument)
        value = int(inline.group(1)) if inline else literals.get(argument)
        if value is not None:
            out.add("0x" + format(value, "040x"))
    return out


def stitched(blob: dict) -> list[dict]:
    frames: list[dict] = []
    stack: list[int] = []
    for segment in blob.get("debug_arena") or []:
        steps = segment.get("steps") or []
        if not steps:
            continue
        key = (str(segment.get("address") or "").lower(), str(segment.get("kind") or ""),
               str(segment.get("calldata") or "0x"))
        resume = None
        if int(steps[0]["pc"]) != 0:
            for position in range(len(stack) - 1, -1, -1):
                if frames[stack[position]]["key"] == key:
                    resume = position
                    break
        if resume is not None:
            del stack[resume + 1:]
            frames[stack[-1]]["steps"].extend(steps)
            continue
        frames.append({"key": key, "kind": segment.get("kind"), "address": key[0],
                       "calldata": segment.get("calldata") or "0x", "steps": list(steps)})
        stack.append(len(frames) - 1)
    return frames


def dumped_frames(blob: dict, addresses: set[str]) -> list[dict]:
    return [{"calldata": frame["calldata"], "pcs": [int(step["pc"]) for step in frame["steps"]]}
            for frame in stitched(blob)
            if frame["address"] in addresses and frame.get("kind") not in {"CREATE", "CREATE2"}]


def exported_frames(root: Path) -> tuple[list[dict], int]:
    frames, iterations = [], 0
    for path in sorted(root.glob("worker-*.jsonl")):
        for line in path.read_text().splitlines():
            if not line.strip():
                continue
            record = json.loads(line)
            if "iterations" in record:
                iterations += int(record["iterations"])
                continue
            frames += [{"calldata": frame.get("calldata") or "0x",
                        "pcs": [int(pc) for pc in frame.get("pcs") or []]}
                       for frame in record.get("frames") or [] if frame.get("kind") in CALL_KINDS]
    return frames, iterations


def emptied(text: str) -> str:
    out, cursor = [], 0
    for match in TEST_BODY.finditer(text):
        opening = match.end() - 1
        if opening < cursor:
            continue
        closing = P.matching_brace(text, opening)
        out += [text[cursor:opening + 1], "}"]
        cursor = closing + 1
    out.append(text[cursor:])
    return "".join(out)


def accepts(dfa: dict, word: tuple, boundary: str) -> bool:
    state = int(dfa["start"])
    for label in [":".join(map(str, event)) for event in word] + [boundary]:
        state = dfa["edges"][state].get(label)
        if state is None:
            return False
        state = int(state)
    return state in {int(v) for v in dfa["accepting"]}


def accepted(dfa: dict, word: tuple) -> bool:
    return any(accepts(dfa, word, boundary) for boundary in BOUNDARIES)


def unit_selector(units: dict, calldata: str) -> str:
    selector = calldata.lower()[:10]
    if selector not in units:
        if calldata == "0x" and "receive" in units:
            return "receive"
        if "fallback" in units:
            return "fallback"
    return selector


def too_deep(output: str) -> bool:
    return "Compiler run failed" in output and ("Stack too deep" in output
                                               or "too deep in the stack" in output)


def observe(forge_bin: str, source: str, subject: str, denominator: dict, targets: dict,
            files: list[tuple[str, list[str]]], toml: str, reference: bool,
            outside_fails: bool) -> set[tuple[str, tuple]]:
    contract = denominator["contract"]
    candidate, flags = canonical_source(source, subject, denominator["foundry_lcov_attempt"])
    fuzz = ["--fuzz-runs", str(P.FUZZ_RUNS), "--fuzz-seed", P.SEED]
    keys = {(int(t["lcov"]["line"]), int(t["lcov"]["block"]), int(t["lcov"]["branch"]))
            for t in targets.get("targets") or [] if t.get("kind") == "branch"}
    project = Path(tempfile.mkdtemp(prefix="veriput-path-"))
    try:
        P.new_project(project, candidate, P.with_hit_file(toml))
        for name, text, _tests in files:
            (project / "test" / name).write_text(text)
        if reference:
            code, stdout, stderr = forge([forge_bin, "test", "--json", *fuzz], project)
            blob = P.forge_json(stdout)
            if blob is None and P.stack_too_deep(f"{stdout}\n{stderr}"):
                (project / "foundry.toml").write_text(P.with_hit_file(P.unit_toml(None, False)))
                code, stdout, stderr = forge([forge_bin, "test", "--json", *fuzz], project)
                blob = P.forge_json(stdout)
            if blob is None:
                raise Failed(f"reference run unavailable rc={code}")
            passing = {row["name"].split("(")[0] for row in P.test_results(blob)
                       if row.get("status") == "Success"}
            kept = []
            for name, text, tests in files:
                if all(test in passing for test in tests):
                    kept.append((name, text, tests))
                else:
                    (project / "test" / name).unlink()
            if not kept:
                raise Failed("no unit holds on the reference")
            files = kept
        base = [forge_bin, "coverage", *flags, "--report", "debug", "--exclude-tests", *fuzz]
        code, output, report = coverage_report(base, project)
        if code and too_deep(output):
            held = project / "held"
            held.mkdir()
            for name, _text, _tests in files:
                (project / "test" / name).rename(held / name)
            kept = []
            for name, text, tests in files:
                (held / name).rename(project / "test" / name)
                _code, stdout, stderr = forge([forge_bin, "coverage", *flags, "--report",
                                               "summary", "--exclude-tests", "--match-test",
                                               "__veriput_compile_only_no_such_test__"], project)
                result = f"{stdout}\n{stderr}"
                (project / "test" / name).rename(held / name)
                if "Compiler run failed" in result and not too_deep(result):
                    raise Failed(f"{name} does not compile")
                if "Compiler run failed" not in result:
                    kept.append((name, text, tests))
            for name, _text, _tests in kept:
                (held / name).rename(project / "test" / name)
            shutil.rmtree(held)
            if not kept:
                raise Failed("no unit compiles under the denominator's build")
            files = kept
            code, output, report = coverage_report(base, project)
        if code:
            raise Failed(f"canonical coverage failed rc={code}")
        branches = [item for item in debug_items(report, contract) if item["key"] in keys]
        anchors: dict[int, set] = {}
        for item in branches:
            for section, pc in item["anchors"]:
                if section == "runtime":
                    anchors.setdefault(pc, set()).add(item["key"])
        anchors = {pc: tuple(sorted(events)) for pc, events in anchors.items()}
        baseline = Path(tempfile.mkdtemp(prefix="veriput-path-baseline-"))
        try:
            shutil.copytree(project, baseline, dirs_exist_ok=True)
            for path in sorted((baseline / "test").glob("*.sol")):
                path.write_text(emptied(path.read_text()))
            code, _output, report = coverage_report(base, baseline)
            if code:
                raise Failed(f"deploy-baseline coverage failed rc={code}")
            before = {item["key"]: item["hits"] for item in debug_items(report, contract)
                      if item["key"] in keys}
        finally:
            shutil.rmtree(baseline, ignore_errors=True)
        units = denominator["units"]
        observed: set[tuple[str, tuple]] = set()
        events: set = set()
        outside: set[tuple[str, tuple]] = set()
        for name, text, tests in files:
            relative = f"test/{name}"
            names = derived_names([candidate, text], contract) | {contract}
            for test in tests:
                match = f"^{re.escape(test)}\\("
                signature = re.search(r"\bfunction\s+" + re.escape(test) + r"\s*\(([^)]*)\)", text)
                fuzzed = bool(signature and signature.group(1).strip())
                dump = project / f"dump-{test}.json"
                common = [forge_bin, "coverage", *flags, "--match-path", relative,
                          "--match-test", match, "--report", "summary", "--exclude-tests"]
                runs = ["--fuzz-runs", "1", "--fuzz-seed", P.SEED] if fuzzed else fuzz
                code, _stdout, _stderr = forge(common + ["--debug", "--dump", str(dump), *runs],
                                               project)
                if code or not dump.is_file():
                    raise Failed(f"trace failed for {name}/{test} rc={code}")
                blob = json.loads(dump.read_text(errors="replace"))
                dump.unlink()
                addresses = identified(blob, names) | etched(text, names)
                if not addresses:
                    raise Failed(f"target address absent for {name}/{test}")
                if fuzzed:
                    root = project / f"traces-{test}"
                    env = dict(os.environ, VERIPUT_FUZZ_TRACE_DIR=str(root),
                               VERIPUT_FUZZ_TRACE_ADDRESSES=",".join(sorted(addresses)),
                               VERIPUT_FUZZ_TRACE_PCS=",".join(str(pc) for pc in sorted(anchors)))
                    code, _stdout, _stderr = forge(common + fuzz, project, env=env)
                    frames, iterations = exported_frames(root)
                    shutil.rmtree(root, ignore_errors=True)
                    if code:
                        raise Failed(f"trace failed for {name}/{test} rc={code}")
                    if iterations != P.FUZZ_RUNS:
                        raise Failed(f"fuzz trace has {iterations} runs for {name}/{test}")
                else:
                    frames = dumped_frames(blob, addresses)
                for frame in frames:
                    selector = unit_selector(units, str(frame["calldata"]))
                    word = tuple(event for pc in frame["pcs"] for event in anchors.get(pc, ()))
                    unit = units.get(selector)
                    if unit is not None and accepted(unit["dfa"], word):
                        observed.add((selector, word))
                        events.update(word)
                    elif word:
                        outside.add((selector, word))
        hits = {item["key"] for item in branches if item["hits"] > before.get(item["key"], 0)
                and any(section == "runtime" for section, _pc in item["anchors"])}
        if events != hits:
            raise Failed("runtime path projection differs from Foundry branch hits")
        if outside and outside_fails:
            raise Failed(f"{len(outside)} runtime paths are outside the denominator")
        return observed
    finally:
        shutil.rmtree(project, ignore_errors=True)


def free_port() -> int:
    with socket.socket() as handle:
        handle.bind(("127.0.0.1", 0))
        return handle.getsockname()[1]


def anvil(port: int) -> subprocess.Popen:
    process = subprocess.Popen(["anvil", "--silent", "--steps-tracing",
                                "--disable-code-size-limit", "--gas-limit", "100000000",
                                "--port", str(port)], stdout=subprocess.DEVNULL,
                               stderr=subprocess.DEVNULL, start_new_session=True)
    deadline = time.time() + 60
    while time.time() < deadline:
        try:
            socket.create_connection(("127.0.0.1", port), timeout=1).close()
            return process
        except OSError:
            time.sleep(0.2)
    process.kill()
    raise Failed("anvil did not start")


def word_hex(value: str) -> int:
    return int(value, 16)


def memory_slice(step: dict, offset: int, size: int) -> str:
    memory = "".join(str(word).removeprefix("0x") for word in step.get("memory") or [])
    data = memory[2 * offset:2 * (offset + size)]
    return "0x" + data.ljust(2 * size, "0")


def geth_frames(logs: list[dict], address: str, calldata: str) -> list[dict]:
    frames = [{"address": address.lower(), "calldata": calldata.lower(), "steps": []}]
    stack = [0]
    pending = None
    for step in logs:
        depth = int(step.get("depth", 1))
        while len(stack) > depth:
            stack.pop()
        if len(stack) < depth:
            frames.append(pending or {"address": None, "calldata": "0x", "steps": []})
            stack.append(len(frames) - 1)
        pending = None
        frames[stack[-1]]["steps"].append(step)
        op = str(step.get("op"))
        if op in CALL_ARGUMENTS:
            values = step.get("stack") or []
            position = CALL_ARGUMENTS[op]
            pending = {"address": "0x" + format(word_hex(values[-2]), "040x"),
                       "calldata": memory_slice(step, word_hex(values[-position]),
                                                word_hex(values[-position - 1])).lower(),
                       "steps": []}
    return frames


def replay_anchors(forge_bin: str, source: str, subject: str, denominator: dict,
                   targets: dict, toml: str) -> tuple[dict, dict]:
    contract_name = denominator["contract"]
    candidate, flags = canonical_source(source, subject, denominator["foundry_lcov_attempt"])
    keys = {(int(t["lcov"]["line"]), int(t["lcov"]["block"]), int(t["lcov"]["branch"]))
            for t in targets.get("targets") or [] if t.get("kind") == "branch"}
    project = Path(tempfile.mkdtemp(prefix="veriput-replay-"))
    try:
        P.new_project(project, candidate, toml)
        (project / "test" / "Empty.t.sol").write_text(N.EMPTY_TEST)
        code, _stderr, report = coverage_report([forge_bin, "coverage", *flags, "--report", "debug",
                                                 "--exclude-tests"], project)
        if code:
            raise Failed(f"canonical coverage failed rc={code}")
        if flags:
            raise Failed("the replayed bytecode is not the build the anchors describe")
        anchors: dict[int, list] = {}
        for item in debug_items(report, contract_name):
            if item["key"] in keys:
                for section, pc in item["anchors"]:
                    if section == "runtime":
                        anchors.setdefault(pc, []).append((item["span"], item["key"]))
        anchors = {pc: tuple(key for _span, key in sorted(set(rows)))
                   for pc, rows in anchors.items()}
        env = dict(os.environ, FOUNDRY_OPTIMIZER="false", FOUNDRY_VIA_IR="false")
        code, _stdout, _stderr = forge([forge_bin, "build"], project, env=env)
        if code:
            raise Failed(f"build failed rc={code}")
        artifact = json.loads((project / "out" / "Target.sol" /
                               f"{contract_name}.json").read_text())
    finally:
        shutil.rmtree(project, ignore_errors=True)
    return anchors, artifact


def frame_paths(logs: list[dict], target: str, calldata: str, units: dict,
                anchors: dict) -> set:
    found = set()
    for frame in geth_frames(logs, target, calldata):
        boundary = TERMINALS.get(str(frame["steps"][-1].get("op"))) if frame["steps"] else None
        if frame["address"] != target.lower() or boundary is None:
            continue
        selector = unit_selector(units, frame["calldata"])
        word = tuple(event for log in frame["steps"] for event in anchors.get(int(log["pc"]), ()))
        unit = units.get(selector)
        if unit is not None and accepts(unit["dfa"], word, boundary):
            found.add((selector, word, boundary))
    return found


def replay_observations(forge_bin: str, source: str, subject: str, denominator: dict, targets: dict,
                        toml: str, sequences: list) -> tuple[int, set]:
    from web3 import Web3
    anchors, artifact = replay_anchors(forge_bin, source, subject, denominator, targets, toml)
    abi = [row for row in artifact["abi"] if row.get("type") not in {"receive", "fallback"}]
    bytecode = artifact["bytecode"]["object"]
    checksum = Web3.to_checksum_address

    def coerce(values: list) -> list:
        return [checksum(v) if isinstance(v, str) and re.fullmatch(r"0x[0-9a-fA-F]{40}", v)
                else v for v in values]

    units = denominator["units"]
    covered: set = set()
    valid = 0
    for sequence in sequences:
        port = free_port()
        process = anvil(port)
        try:
            w3 = Web3(Web3.HTTPProvider(f"http://127.0.0.1:{port}"))
            for sender in sorted({checksum(step["frm"]) for step in sequence}):
                for method, params in (("anvil_impersonateAccount", [sender]),
                                       ("anvil_setBalance", [sender, hex(10 ** 30)])):
                    if w3.provider.make_request(method, params).get("error"):
                        raise Failed(f"{method} failed")
            constructor = sequence[0]
            try:
                tx_hash = w3.eth.contract(abi=abi, bytecode=bytecode).constructor(
                    *coerce(constructor["args"])).transact(
                    {"from": checksum(constructor["frm"]), "value": int(constructor["value"]),
                     "gas": 80_000_000})
                receipt = w3.eth.wait_for_transaction_receipt(tx_hash)
            except Exception:
                continue
            if receipt.status != 1:
                continue
            target = receipt.contractAddress
            instance = w3.eth.contract(address=target, abi=abi)
            found: set = set()
            for step in sequence[1:]:
                transaction = {"from": checksum(step["frm"]), "value": int(step["value"]),
                               "gas": 6_000_000, "to": target, "data": "0x"}
                try:
                    if step.get("method") != "_fallback":
                        transaction["data"] = getattr(instance.functions, step["method"])(
                            *coerce(step["args"]))._encode_transaction_data()
                    tx_hash = w3.eth.send_transaction(transaction)
                    receipt = w3.eth.wait_for_transaction_receipt(tx_hash)
                except Exception:
                    found = None
                    break
                if receipt.status != 1:
                    found = None
                    break
                trace = w3.provider.make_request("debug_traceTransaction", [
                    "0x" + bytes(tx_hash).hex().removeprefix("0x"),
                    {"disableMemory": False, "disableStack": False, "disableStorage": True}])
                logs = (trace.get("result") or {}).get("structLogs")
                if trace.get("error") or not logs:
                    raise Failed("debug trace unavailable")
                found |= frame_paths(logs, target, transaction["data"], units, anchors)
            if found is not None:
                valid += 1
                covered |= found
        finally:
            process.kill()
            process.wait()
    return valid, covered


def rpc(url: str, method: str, params: list) -> dict:
    request = urllib.request.Request(url, data=json.dumps(
        {"jsonrpc": "2.0", "id": 1, "method": method, "params": params}).encode(),
        headers={"Content-Type": "application/json"})
    with urllib.request.urlopen(request, timeout=120) as response:
        return json.load(response)


def tracing_proxy(backend: str, captures: list) -> ThreadingHTTPServer:
    class Handler(BaseHTTPRequestHandler):
        def do_POST(self) -> None:
            payload = json.loads(self.rfile.read(int(self.headers.get("Content-Length") or 0)))
            responses = []
            for item in payload if isinstance(payload, list) else [payload]:
                request = urllib.request.Request(backend, data=json.dumps(item).encode(),
                                                 headers={"Content-Type": "application/json"})
                with urllib.request.urlopen(request, timeout=120) as reply:
                    response = json.load(reply)
                if item.get("method") == "eth_call" and not response.get("error"):
                    params = item.get("params") or []
                    traced = rpc(backend, "debug_traceCall", [
                        params[0], params[1] if len(params) > 1 else "latest",
                        {"disableMemory": False, "disableStack": False, "disableStorage": True}])
                    captures.append((params[0], traced))
                responses.append(response)
            encoded = json.dumps(responses if isinstance(payload, list) else responses[0]).encode()
            self.send_response(200)
            self.send_header("Content-Type", "application/json")
            self.send_header("Content-Length", str(len(encoded)))
            self.end_headers()
            self.wfile.write(encoded)

        def log_message(self, *_args) -> None:
            return

    server = ThreadingHTTPServer(("127.0.0.1", free_port()), Handler)
    threading.Thread(target=server.serve_forever, daemon=True).start()
    return server


def solc_binary(version: str) -> Path:
    for base in (Path.home() / ".svm", Path.home() / ".local" / "share" / "svm"):
        path = base / version / f"solc-{version}"
        if path.is_file():
            return path
    raise SystemExit(f"solc {version} is not installed by svm")


def without_tests(suite: str, keep: set[str]) -> str:
    removals = []
    for match in TEST_TITLE.finditer(suite):
        title = match.group(0).split(match.group(1))[1]
        if title in keep:
            continue
        opening = suite.index("{", match.end())
        end = P.matching_brace(suite, opening) + 1
        tail = re.match(r"\s*\)\s*;?", suite[end:])
        removals.append((match.start(), end + (tail.end() if tail else 0)))
    for start, end in reversed(removals):
        suite = suite[:start] + suite[end:]
    return suite


def executable(bytecode: str) -> bytes:
    raw = bytes.fromhex(bytecode.removeprefix("0x"))
    size = int.from_bytes(raw[-2:], "big") + 2 if len(raw) >= 2 else 0
    return raw[:-size] if size <= len(raw) else raw


def truffle_run(source: str, contract: str, suite: str, solc: str) -> tuple[dict, list, bytes]:
    modules = os.environ.get("VERIPUT_SYNTEST_NODE_MODULES")
    if not modules:
        raise SystemExit("set VERIPUT_SYNTEST_NODE_MODULES to the SynTest node_modules directory")
    work = Path(tempfile.mkdtemp(prefix="veriput-syntest-"))
    port = free_port()
    process = anvil(port)
    server = None
    try:
        backend = f"http://127.0.0.1:{port}"
        captures: list = []
        server = tracing_proxy(backend, captures)
        (work / "contracts").mkdir()
        (work / "test").mkdir()
        (work / "bin").mkdir()
        (work / "contracts" / f"{contract}.sol").write_text(source)
        (work / "test" / f"test-{contract}.js").write_text(suite)
        (work / "node_modules").symlink_to(Path(modules).expanduser())
        (work / "bin" / "solc").symlink_to(solc_binary(solc))
        (work / "truffle-config.js").write_text(
            "module.exports = {\n"
            f"  networks: {{ development: {{ host: '127.0.0.1', port: {server.server_address[1]}, network_id: '*' }} }},\n"
            "  compilers: { solc: { version: 'native', settings: {\"optimizer\": {\"enabled\": false}} } },\n"
            "  mocha: { reporter: 'json' }\n};\n")
        env = dict(os.environ, PATH=f"{work / 'bin'}{os.pathsep}{os.environ['PATH']}")
        truffle = str(Path(modules).expanduser() / ".bin" / "truffle")
        try:
            built = subprocess.run([truffle, "compile", "--all"], cwd=work, text=True,
                                   capture_output=True, timeout=TIMEOUT, env=env)
            if built.returncode:
                raise Failed("truffle compile failed")
            ran = subprocess.run([truffle, "test", "--network", "development"], cwd=work,
                                 text=True, capture_output=True, timeout=TIMEOUT, env=env)
        except subprocess.TimeoutExpired:
            raise Failed("truffle timed out")
        stdout = ran.stdout or ""
        start = stdout.find('{\n  "stats"')
        if start < 0:
            raise Failed("no mocha report")
        report, _end = json.JSONDecoder().raw_decode(stdout[start:])
        statuses = {row["fullTitle"]: True for row in report.get("passes") or []}
        statuses.update({row["fullTitle"]: False for row in report.get("failures") or []})
        built = json.loads((work / "build" / "contracts" / f"{contract}.json").read_text())
        return statuses, captures, executable(built["deployedBytecode"])
    finally:
        if server is not None:
            server.shutdown()
        process.kill()
        process.wait()
        shutil.rmtree(work, ignore_errors=True)


def syntest_observations(forge_bin: str, source: str, subject: str, denominator: dict,
                         targets: dict, toml: str, suite: str, solc: str) -> tuple[int, set]:
    counter = iter(range(1 << 30))
    suite = TEST_TITLE.sub(lambda m: f"it('syntest_{next(counter)}'", suite)
    titles = [m.group(0).split(m.group(1))[1] for m in TEST_TITLE.finditer(suite)]
    if not titles:
        return 0, set()
    contract = denominator["contract"]
    statuses, captures, runtime = truffle_run(source, contract, suite, solc)
    passing = {title for title in titles if statuses.get(f"Contract: {contract} {title}") is True}
    if not passing:
        return 0, set()
    if len(passing) < len(titles):
        statuses, captures, runtime = truffle_run(source, contract,
                                                  without_tests(suite, passing), solc)
        if any(statuses.get(f"Contract: {contract} {title}") is not True for title in passing):
            raise Failed("valid tests do not hold when replayed alone")
    anchors, artifact = replay_anchors(forge_bin, source, subject, denominator, targets, toml)
    if executable(artifact["deployedBytecode"]["object"]) != runtime:
        raise Failed("the replayed bytecode is not the build the anchors describe")
    covered: set = set()
    for call, traced in captures:
        logs = (traced.get("result") or {}).get("structLogs")
        if traced.get("error") or logs is None:
            raise Failed("debug_traceCall unavailable")
        if logs and call.get("to"):
            covered |= frame_paths(logs, call["to"], call.get("data") or call.get("input") or "0x",
                                   denominator["units"], anchors)
    return len(passing), covered


def unit_inputs(root: Path, label: str, dataset: str, subject: str, trial: int,
                forge_bin: str, source: str, meta: dict, solc: str | None) -> tuple[int, list, str, bool, bool]:
    if label in REPLAYED:
        return 0, [], "", False, False
    if label == "VeriPUT" or label in P.ARMS or label in A.BUDGETS:
        units = S.unit_files(root, label, dataset, subject)
    elif label == "FuzzUtils":
        path = S.fuzzutils_file(root, dataset, subject, trial)
        units = [] if path is None else S.fuzzutils_units(
            forge_bin, source, str(meta.get("contract") or ""), path, solc)[1]
    else:
        path = S.suite_file(root, label, dataset, subject)
        suite = path.read_text(errors="replace") if path.is_file() else ""
        toml = P.baseline_toml(solc)
        statuses = S.suite_validity(forge_bin, source, suite, toml) if suite else None
        valid = {P.test_identifier(name) for name, status in (statuses or {}).items()
                 if status is True or status == "Success"}
        if not valid:
            return 0, [], toml, False, False
        pruned, retained = P.prune_to_valid(suite, valid)
        try:
            pruned = P.adapt_target_import(pruned)
        except ValueError:
            pass
        return len(valid), [("Generated.t.sol", pruned, sorted(retained))], toml, False, False
    files = []
    for name, text in units:
        test = S.single_test_name(text)
        files.append((name, P.adapt_target_import(P.retain_test(text, test)), [test]))
    return len(units), files, P.unit_toml(None, True), True, True


def measure(job: tuple) -> dict:
    root, label, dataset, subject, trial, args = job
    subject_dir = root / "Datasets" / dataset / subject
    source = (subject_dir / "flat.sol").read_text()
    meta = json.loads((subject_dir / "meta.json").read_text())
    base = root / "Results" / "RQ1" / "coverage_targets" / dataset
    targets = json.loads((base / f"{subject}.json").read_text())
    denominator = json.loads((base / f"{subject}.paths.json").read_text())
    if denominator.get("source_sha256") != targets.get("source_sha256"):
        raise ValueError("path denominator and target manifest describe different sources")
    solc = S.subject_solc(source, args.solc)
    started = time.perf_counter()
    record: dict = {"tool": label, "dataset": dataset, "subject": subject, "trial": trial}
    valid, files, toml, reference, outside_fails = unit_inputs(
        root, label, dataset, subject, trial, args.forge, source, meta, solc)
    record["valid_units"] = valid
    observed: set = set()
    if label in REPLAYED:
        base = root / "Results" / "RQ1" / label / dataset / "test_generation" / f"trial{trial}" / subject
        try:
            if label == "SolAR":
                path = base / "tests.json"
                record["valid_units"], observed = replay_observations(
                    args.forge, source, subject, denominator, targets, P.baseline_toml(solc),
                    json.loads(path.read_text()) if path.is_file() else [])
            else:
                path = base / "tests.js"
                record["valid_units"], observed = syntest_observations(
                    args.forge, source, subject, denominator, targets, P.baseline_toml(solc),
                    path.read_text() if path.is_file() else "", solc or str(meta["solc"]))
        except Failed as error:
            record["error"] = str(error)
    elif files:
        try:
            observed = observe(args.forge, source, subject, denominator, targets, files, toml,
                               reference, outside_fails)
        except Failed as error:
            record["error"] = str(error)
    record["observations"] = [{"selector": row[0], "sequence": [list(e) for e in row[1]],
                               **({"boundary": row[2]} if len(row) > 2 else {})}
                              for row in sorted(observed)]
    record["metrics"] = {"path": {"covered": len(observed),
                                  "total": int(denominator["path_count"])}}
    record["wall_s"] = round(time.perf_counter() - started, 1)
    return record


def main() -> int:
    parser = argparse.ArgumentParser()
    group = parser.add_mutually_exclusive_group(required=True)
    group.add_argument("--tool", choices=P.TOOLS + REPLAYED)
    group.add_argument("--arm", choices=P.ARMS)
    group.add_argument("--budget", choices=A.BUDGETS)
    parser.add_argument("--dataset", choices=P.DATASETS, action="append", default=[])
    parser.add_argument("--subject", action="append", default=[])
    parser.add_argument("--trial", type=int, action="append", default=[])
    parser.add_argument("--out", type=Path, required=True)
    parser.add_argument("--solc")
    parser.add_argument("--forge", default=str(P.release_root() / "Tools" / "Foundry" /
                                                "forge-veriput-path"))
    parser.add_argument("--workers", type=int, default=1)
    args = parser.parse_args()
    root = P.release_root()
    label = args.tool or args.arm or args.budget
    P.forge_std()
    code, _stdout, stderr = P.run([args.forge, "--version"], root, 60)
    if code != 0:
        raise SystemExit(f"{args.forge} does not run: {stderr.strip()[:300]}")
    trials = args.trial or ([1, 2, 3, 4, 5] if label == "FuzzUtils" or label in REPLAYED else [1])
    jobs = []
    for trial in trials:
        for dataset in args.dataset or (["Real"] if args.budget else P.DATASETS):
            base = root / "Results" / "RQ1" / "coverage_targets" / dataset
            for subject in sorted(p.name[:-len(".paths.json")] for p in base.glob("*.paths.json")):
                if args.subject and subject not in args.subject:
                    continue
                out = args.out / label / f"trial{trial}" / dataset / f"{subject}.paths.json"
                if not out.is_file():
                    jobs.append((root, label, dataset, subject, trial, args))
    print(json.dumps({"tool": label, "jobs": len(jobs)}), flush=True)
    failed = 0
    with cf.ThreadPoolExecutor(max_workers=max(1, args.workers)) as pool:
        futures = {pool.submit(measure, job): job for job in jobs}
        for future in cf.as_completed(futures):
            job = futures[future]
            try:
                record = future.result()
            except Exception as error:
                failed += 1
                print(json.dumps({"subject": job[3], "dataset": job[2], "trial": job[4],
                                  "error": f"{type(error).__name__}: {error}"}), flush=True)
                continue
            out = (args.out / label / f"trial{record['trial']}" / record["dataset"] /
                   f"{record['subject']}.paths.json")
            out.parent.mkdir(parents=True, exist_ok=True)
            out.write_text(json.dumps(record, indent=2, sort_keys=True) + "\n")
            path = record["metrics"]["path"]
            print(json.dumps({"subject": record["subject"], "dataset": record["dataset"],
                              "trial": record["trial"], "valid_units": record["valid_units"],
                              "path": [path["covered"], path["total"]],
                              "error": record.get("error"), "wall_s": record["wall_s"]}),
                  flush=True)
    return 1 if failed else 0


if __name__ == "__main__":
    raise SystemExit(main())
