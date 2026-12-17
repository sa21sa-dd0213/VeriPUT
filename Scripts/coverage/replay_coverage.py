#!/usr/bin/env python3

from __future__ import annotations

import argparse
import concurrent.futures as cf
import contextlib
import json
import os
import random
import re
import shutil
import socket
import subprocess
import sys
import tempfile
import time
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))

import aggregate_coverage as A
import anchor as F
import project as P
import source_coverage as S

TOOLS = ("SolAR", "SynTest")
TIMEOUT = 600
HALT = re.compile(r"invalid opcode|invalid JUMP", re.I)
MNEMONIC = "veriput stress243 solar deterministic accounts for replay across stages"
SOLAR_GANACHE = ["-a", "10", "-e", "1000", "-g", "1", "-m", MNEMONIC]
GAS = {"solar": ([], 6_000_000),
       "relaxed": (["-l", "1000000000", "--allowUnlimitedContractSize"], 900_000_000)}
REPORTER = """const Base = require('mocha').reporters.Base;
function MinimalJsonReporter(runner) {
  Base.call(this, runner);
  const tests = [];
  runner.on('pass', test => tests.push({fullTitle: test.fullTitle(), err: {}}));
  runner.on('fail', (test, _err) => tests.push({fullTitle: test.fullTitle(),
    err: {failed: true, message: String((_err && _err.message) || '').slice(0, 400)}}));
  runner.once('end', () => process.stdout.write(JSON.stringify({stats: runner.stats, tests: tests}) + '\\n'));
}
module.exports = MinimalJsonReporter;
"""
WRAPPER = r'''#!{python}
import json, os, subprocess, sys
sys.path.insert(0, {here!r})
REAL = {real!r}
args = sys.argv[1:]
if "--standard-json" not in args:
    os.execv(REAL, [REAL] + args)
data = sys.stdin.buffer.read()
r = subprocess.run([REAL] + args, input=data, capture_output=True)
plan_file = os.environ.get("VERIPUT_ANCHOR_PLAN")
if r.returncode != 0 or not plan_file:
    sys.stdout.buffer.write(r.stdout); sys.stderr.buffer.write(r.stderr); sys.exit(r.returncode)
import anchor as A
spec = json.load(open(plan_file))
out = json.loads(r.stdout)
index = [s["id"] for p, s in (out.get("sources") or {{}}).items() if os.path.basename(p) == spec["source_name"]]
contracts = {{}}
for path, cs in (out.get("contracts") or {{}}).items():
    for name, c in cs.items():
        evm = c.get("evm") or {{}}
        entry = {{}}
        for kind, key in (("creation", "bytecode"), ("runtime", "deployedBytecode")):
            o = evm.get(key) or {{}}
            if o.get("object") and o.get("sourceMap") is not None:
                entry[kind] = (o["object"], o["sourceMap"])
        if entry:
            contracts[name] = entry
log = {{"plan": [], "writes": []}}
if len(index) == 1 and spec.get("item") is not None:
    plan = A.anchors(spec["item"], contracts, index[0])
    log["plan"] = plan
    for path, cs in out["contracts"].items():
        for name, c in cs.items():
            for key in ("bytecode", "deployedBytecode"):
                o = (c.get("evm") or {{}}).get(key) or {{}}
                if o.get("object"):
                    o["object"], writes = A.patch_blob(o["object"], plan, contracts)
                    log["writes"] += writes
with open(spec["log"], "a") as f:
    f.write(json.dumps(log) + "\n")
sys.stdout.write(json.dumps(out))
'''


def free_port() -> int:
    for _ in range(64):
        port = random.randrange(21000, 29000)
        with socket.socket() as sock:
            try:
                sock.bind(("127.0.0.1", port))
            except OSError:
                continue
            return port
    raise RuntimeError("no free port")


@contextlib.contextmanager
def ganache(binary: str, args: list[str], work: Path):
    port = free_port()
    tmp = Path(tempfile.mkdtemp(prefix="ganache-", dir=work))
    process = subprocess.Popen([binary, "-p", str(port), *args], stdin=subprocess.DEVNULL,
                               stdout=subprocess.DEVNULL, stderr=subprocess.DEVNULL,
                               env=dict(os.environ, TMPDIR=str(tmp)), start_new_session=True)
    try:
        deadline = time.monotonic() + 60
        while True:
            if process.poll() is not None:
                raise RuntimeError(f"ganache exited during startup ({process.returncode})")
            try:
                with socket.create_connection(("127.0.0.1", port), timeout=0.25):
                    break
            except OSError:
                if time.monotonic() > deadline:
                    raise RuntimeError(f"ganache did not listen on {port}")
                time.sleep(0.1)
        yield port
    finally:
        process.terminate()
        try:
            process.wait(timeout=10)
        except subprocess.TimeoutExpired:
            process.kill()
            process.wait(timeout=10)
        shutil.rmtree(tmp, ignore_errors=True)


def solc_binary(version: str) -> str:
    if Path(version).is_file():
        return version
    path = Path.home() / ".local" / "share" / "svm" / version / f"solc-{version}"
    return str(path) if path.is_file() else "solc"


def downgrade_abi(abi: list[dict]) -> list[dict]:
    for entry in abi:
        mutability = entry.get("stateMutability")
        entry.setdefault("payable", mutability == "payable")
        entry.setdefault("constant", mutability in ("view", "pure"))
    return abi


def coerce(args: list, checksum) -> list:
    return [checksum(a) if isinstance(a, str) and re.fullmatch(r"0x[0-9a-fA-F]{40}", a) else a
            for a in args]


def foreign_senders(tests: list, accounts: list) -> list[str]:
    known = {a.lower() for a in accounts}
    return sorted({str(s.get("frm", "")).lower() for test in tests for s in test
                   if s.get("frm") and str(s["frm"]).lower() not in known})


def solar_build(source: str, contract: str, solc: str, work: Path) -> dict:
    flat = work / "flat.sol"
    flat.write_text(source)
    command = [solc_binary(solc), "--evm-version", "istanbul",
               "--combined-json", "abi,bin,bin-runtime,srcmap,srcmap-runtime", str(flat)]
    result = subprocess.run(command, capture_output=True, text=True, cwd=work)
    if result.returncode != 0:
        raise RuntimeError("solc failed: " + result.stderr[-800:])
    blob = json.loads(result.stdout)
    index = [i for i, p in enumerate(blob.get("sourceList") or []) if Path(p).name == flat.name]
    if len(index) != 1:
        raise RuntimeError(f"cannot find {flat.name} in sourceList")
    contracts, abis = {}, {}
    for key, entry in blob["contracts"].items():
        name = key.rsplit(":", 1)[-1]
        code = {}
        if entry.get("bin") and entry.get("srcmap") is not None:
            code["creation"] = (entry["bin"], entry["srcmap"])
        if entry.get("bin-runtime") and entry.get("srcmap-runtime") is not None:
            code["runtime"] = (entry["bin-runtime"], entry["srcmap-runtime"])
        if code:
            contracts[name] = code
        abis[name] = entry["abi"] if isinstance(entry["abi"], list) else json.loads(entry["abi"])
    return {"contracts": contracts, "source_index": index[0],
            "art": {"abi": downgrade_abi(abis[contract]),
                    "bytecode": "0x" + contracts[contract]["creation"][0]}}


def solar_replay(binary: str, art: dict, test: list, config: str, work: Path) -> dict:
    from web3 import Web3
    checksum = getattr(Web3, "toChecksumAddress", None) or Web3.to_checksum_address
    extra, gas = GAS[config]
    with ganache(binary, SOLAR_GANACHE + extra, work) as port:
        w3 = Web3(Web3.HTTPProvider(f"http://127.0.0.1:{port}"))
        if foreign_senders([test], w3.eth.accounts):
            return {"outcome": "harness-foreign-sender"}
        if not test or test[0].get("method") != "constructor" or test[0].get("args") is None:
            return {"outcome": "malformed-test"}
        abi = [e for e in art["abi"] if e.get("type") not in ("receive", "fallback")]
        params = lambda step: {"from": checksum(step["frm"]), "value": int(step["value"]), "gas": gas}
        wait = (getattr(w3.eth, "waitForTransactionReceipt", None) or
                w3.eth.wait_for_transaction_receipt)
        contract = w3.eth.contract(abi=abi, bytecode=art["bytecode"])
        constructor = test[0]
        try:
            deployment = contract.constructor(*coerce(constructor["args"], checksum))
            build = getattr(deployment, "buildTransaction", None) or deployment.build_transaction
            w3.eth.call(build(params(constructor)))
            receipt = wait(deployment.transact(params(constructor)), timeout=TIMEOUT)
            if receipt.status != 1:
                return {"outcome": "fail", "step": 0, "halt": False}
            instance = w3.eth.contract(address=receipt.contractAddress, abi=abi)
        except Exception as error:
            return {"outcome": "fail", "step": 0, "halt": bool(HALT.search(repr(error)))}
        for offset, step in enumerate(test[1:], 1):
            if step.get("args") is None:
                return {"outcome": "malformed-test", "step": offset}
            try:
                if step.get("method") == "_fallback":
                    transaction = dict(params(step), to=instance.address)
                    w3.eth.call(transaction)
                    receipt = wait(w3.eth.sendTransaction(transaction), timeout=TIMEOUT)
                else:
                    invocation = getattr(instance.functions, step["method"])(
                        *coerce(step["args"], checksum))
                    invocation.call(params(step))
                    receipt = wait(invocation.transact(params(step)), timeout=TIMEOUT)
                if receipt.status != 1:
                    return {"outcome": "fail", "step": offset, "halt": False}
            except Exception as error:
                return {"outcome": "fail", "step": offset, "halt": bool(HALT.search(repr(error)))}
        return {"outcome": "pass"}


def solar_outcomes(args, source: str, contract: str, solc: str, tests: list, prep: dict,
                   work: Path) -> tuple[int, dict[int, str]]:
    build = solar_build(source, contract, solc, work)
    configs = {}
    for index, test in enumerate(tests):
        for config in GAS:
            if solar_replay(args.ganache, build["art"], test, config, work)["outcome"] == "pass":
                configs[index] = config
                break
    outcomes = {}
    for tid, target in prep["targets"].items():
        if not configs or target["item"] is None or not target["forge_anchors"]:
            outcomes[int(tid)] = "miss"
            continue
        plan = F.anchors(target["item"], build["contracts"], build["source_index"])
        patched, writes = F.patch_blob(build["art"]["bytecode"], plan, build["contracts"])
        if not writes:
            outcomes[int(tid)] = "miss"
            continue
        art = dict(build["art"], bytecode=patched)
        outcome = "miss"
        for index, config in configs.items():
            row = solar_replay(args.ganache, art, tests[index], config, work)
            if row["outcome"] == "fail" and row.get("halt"):
                outcome = "hit"
                break
            if row["outcome"] != "pass":
                outcome = "harness-" + row["outcome"]
                break
        outcomes[int(tid)] = outcome
    return len(configs), outcomes


def matching_brace(source: str, opening: int) -> int:
    depth = 0
    index = opening
    quote = None
    escaped = line_comment = block_comment = False
    while index < len(source):
        char = source[index]
        following = source[index + 1] if index + 1 < len(source) else ""
        if line_comment:
            if char == "\n":
                line_comment = False
        elif block_comment:
            if char == "*" and following == "/":
                block_comment = False
                index += 1
        elif quote:
            if escaped:
                escaped = False
            elif char == "\\":
                escaped = True
            elif char == quote:
                quote = None
        elif char == "/" and following == "/":
            line_comment = True
            index += 1
        elif char == "/" and following == "*":
            block_comment = True
            index += 1
        elif char in "'\"`":
            quote = char
        elif char == "{":
            depth += 1
        elif char == "}":
            depth -= 1
            if depth == 0:
                return index
        index += 1
    raise ValueError("unbalanced JavaScript test block")


def uniquify(suite: str) -> tuple[str, int]:
    count = [0]

    def rename(_match):
        index = count[0]
        count[0] += 1
        return f"it('syntest_{index}'"
    out = re.sub(r"it\(\s*'[^']*'", rename, suite)
    out = re.sub(r'it\(\s*"[^"]*"', rename, out)
    return out, count[0]


def prune_units(source: str, keep: set[int]) -> str:
    starts = list(re.finditer(r"\bit\s*\(", source))
    removals = []
    for index, match in enumerate(starts):
        opening = source.find("{", match.end())
        end = matching_brace(source, opening) + 1
        while end < len(source) and source[end].isspace():
            end += 1
        if source.startswith(");", end):
            end += 2
        if index not in keep:
            removals.append((match.start(), end))
    for start, end in reversed(removals):
        source = source[:start] + source[end:]
    return source


def syntest_run(args, source: str, contract: str, solc: str, suite: str, item: dict | None,
                work: Path) -> tuple[dict[str, dict] | None, list[dict]]:
    project = Path(tempfile.mkdtemp(prefix="syntest-", dir=work))
    try:
        shim = project / "shim"
        shim.mkdir()
        (shim / "solc").write_text(WRAPPER.format(python=sys.executable,
                                                  here=str(Path(__file__).resolve().parent),
                                                  real=solc_binary(solc)))
        (shim / "solc").chmod(0o755)
        plan_log = project / "plan.jsonl"
        spec = project / "plan.json"
        spec.write_text(json.dumps({"item": item, "source_name": f"{contract}.sol",
                                    "log": str(plan_log)}))
        (project / "contracts").mkdir()
        (project / "test").mkdir()
        (project / "contracts" / f"{contract}.sol").write_text(source)
        (project / "test" / f"test-{contract}.js").write_text(suite)
        (project / "minimal-json-reporter.js").write_text(REPORTER)
        (project / "node_modules").symlink_to(Path(args.syntest_home).resolve() / "node_modules")
        env = dict(os.environ, PATH=f"{shim}:{os.environ.get('PATH', '')}",
                   TMPDIR=str(project), VERIPUT_ANCHOR_PLAN=str(spec))
        with ganache(args.ganache, ["-a", "20", "-k", "istanbul", "-q"], project) as port:
            (project / "truffle-config.js").write_text(
                'module.exports = { compilers: { solc: { version: "native", '
                'settings: { evmVersion: "istanbul" } } }, networks: { evaluation: '
                f"{{ host: '127.0.0.1', port: {port}, network_id: '*' }} }}, "
                'mocha: { reporter: "./minimal-json-reporter.js" } };\n')
            truffle = Path(args.syntest_home).resolve() / "node_modules" / ".bin" / "truffle"
            code, stdout, _stderr = P.run([str(truffle), "test", "--network", "evaluation"],
                                          project, TIMEOUT, env)
        plans = ([json.loads(line) for line in plan_log.read_text().splitlines()]
                 if plan_log.exists() else [])
        if code is None:
            return None, plans
        match = re.search(r'\{\s*"stats"', stdout)
        if not match:
            return None, plans
        try:
            blob, _end = json.JSONDecoder().raw_decode(stdout[match.start():])
        except ValueError:
            return None, plans
        return {t.get("fullTitle") or t.get("title"): t.get("err") or {}
                for t in blob.get("tests", [])}, plans
    finally:
        shutil.rmtree(project, ignore_errors=True)


def syntest_outcomes(args, source: str, contract: str, solc: str, text: str, prep: dict,
                     work: Path) -> tuple[int, dict[int, str]]:
    suite, count = uniquify(text)
    reference, _plans = syntest_run(args, source, contract, solc, suite, None, work)
    names = {index: f"Contract: {contract} syntest_{index}" for index in range(count)}
    valid = {index for index, name in names.items()
             if reference is not None and name in reference and not reference[name]}
    pruned = prune_units(suite, valid)
    if valid and "rejectedWith" in pruned:
        raise RuntimeError("a valid unit expects a rejection")
    outcomes = {}
    for tid, target in prep["targets"].items():
        if not valid or target["item"] is None or not target["forge_anchors"]:
            outcomes[int(tid)] = "miss"
            continue
        result, plans = syntest_run(args, source, contract, solc, pruned, target["item"], work)
        if result is None or not plans:
            outcomes[int(tid)] = "harness-unparseable"
        elif not any(p["writes"] for p in plans):
            outcomes[int(tid)] = "miss"
        else:
            failed = [names[i] for i in valid if result.get(names[i])]
            if any(names[i] not in result for i in valid):
                outcomes[int(tid)] = "harness-unit-without-verdict"
            elif any(not HALT.search(result[n].get("message", "")) for n in failed):
                outcomes[int(tid)] = "harness-unexpected-failure"
            else:
                outcomes[int(tid)] = "hit" if failed else "miss"
    return len(valid), outcomes


def unit_file(root: Path, tool: str, dataset: str, subject: str, trial: int) -> Path:
    return (root / "Results" / "RQ1" / tool / dataset / "test_generation" / f"trial{trial}" /
            subject / ("tests.json" if tool == "SolAR" else "tests.js"))


def measure(job: tuple) -> dict:
    root, tool, dataset, subject, trial, args = job
    subject_dir = root / "Datasets" / dataset / subject
    source = (subject_dir / "flat.sol").read_text()
    meta = json.loads((subject_dir / "meta.json").read_text())
    manifest = json.loads(S.manifest_path(root, dataset, subject).read_text())
    if manifest.get("source_sha256") != S.coverage_targets.sha256_text(source):
        raise ValueError("target manifest does not describe the released source")
    solc = S.subject_solc(source, args.solc)
    contract = str(meta.get("contract") or "")
    record: dict = {"tool": tool, "dataset": dataset, "subject": subject, "trial": trial}
    started = time.perf_counter()
    path = unit_file(root, tool, dataset, subject, trial)
    record["outcomes"] = {}
    record["raw_units"] = record["valid_units"] = 0
    if path.is_file():
        work = Path(tempfile.mkdtemp(prefix="veriput-replay-"))
        try:
            prep = F.prepare(args.forge, source, manifest, P.baseline_toml(solc))
            if tool == "SolAR":
                tests = json.loads(path.read_text())
                record["raw_units"] = len(tests)
                record["valid_units"], record["outcomes"] = solar_outcomes(
                    args, source, contract, solc, tests, prep, work)
            else:
                text = path.read_text(errors="replace")
                record["raw_units"] = uniquify(text)[1]
                record["valid_units"], record["outcomes"] = syntest_outcomes(
                    args, source, contract, solc, text, prep, work)
        finally:
            shutil.rmtree(work, ignore_errors=True)
    record["channel"] = "forge-anchor-trap"
    record["metrics"] = A.subject_metrics(manifest.get("targets") or [], record["outcomes"])
    record["outcomes"] = {str(k): v for k, v in sorted(record["outcomes"].items())}
    record["wall_s"] = round(time.perf_counter() - started, 1)
    return record


def main() -> int:
    parser = argparse.ArgumentParser()
    parser.add_argument("--tool", choices=TOOLS, required=True)
    parser.add_argument("--dataset", choices=P.DATASETS, action="append", default=[])
    parser.add_argument("--subject", action="append", default=[])
    parser.add_argument("--trial", type=int, action="append", default=[])
    parser.add_argument("--out", type=Path, required=True)
    parser.add_argument("--solc")
    parser.add_argument("--forge", default="forge")
    parser.add_argument("--ganache", default="ganache-cli")
    parser.add_argument("--syntest-home", default=".")
    parser.add_argument("--workers", type=int, default=1)
    args = parser.parse_args()
    root = P.release_root()
    jobs = []
    for trial in args.trial or [1, 2, 3, 4, 5]:
        for dataset in args.dataset or P.DATASETS:
            for subject in S.subjects(root, dataset, args.subject):
                out = args.out / args.tool / f"trial{trial}" / dataset / f"{subject}.json"
                if not out.is_file():
                    jobs.append((root, args.tool, dataset, subject, trial, args))
    print(json.dumps({"tool": args.tool, "jobs": len(jobs)}), flush=True)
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
            out = (args.out / args.tool / f"trial{record['trial']}" / record["dataset"] /
                   f"{record['subject']}.json")
            out.parent.mkdir(parents=True, exist_ok=True)
            out.write_text(json.dumps(record, indent=2, sort_keys=True) + "\n")
            metrics = record["metrics"]
            print(json.dumps({"subject": record["subject"], "dataset": record["dataset"],
                              "trial": record["trial"], "valid_units": record["valid_units"],
                              **{m: [metrics[m]["covered"], metrics[m]["total"]]
                                 for m in A.MEASURES + ("entered_line",)},
                              "wall_s": record["wall_s"]}), flush=True)
    return 1 if failed else 0


if __name__ == "__main__":
    raise SystemExit(main())
