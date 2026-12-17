from __future__ import annotations
import argparse, contextlib, json, os, re, shutil, sys, time
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE))
sys.path.insert(0, str(HERE.parent / "coverage"))

import rq2_record as RR
from replay_coverage import SOLAR_GANACHE, coerce, downgrade_abi, foreign_senders, ganache
from runner import Journal, run, solc_extra, preflight, install_reaper

DATASET = "Peer"
MUTANTS = None
WORK = None
SOLC = None
GANACHE = "ganache-cli"


def compile_config(solc) -> dict:
    return {"solc": solc}


def tests_root(tool: str) -> Path:
    return (RR.ROOT / "Results" / "RQ1" / "SolAR" / DATASET / "test_generation" /
            f"trial{RR.trial_of(tool)}")


def eligible(sid: str, tool: str):
    tj = tests_root(tool) / sid / "tests.json"
    tests = json.loads(tj.read_text()) if tj.exists() else []
    return tests, list(range(len(tests)))


def build_artifact(flat_sol: Path, target: str, ver: str, out_json: Path, extra=()) -> dict:
    base = ["--evm-version", "istanbul", "--optimize", "--optimize-runs", "200"]
    add, skip = [], False
    for tok in extra:
        if skip:
            skip = False
            continue
        if tok == "--optimize":
            continue
        if tok == "--optimize-runs":
            skip = True
            continue
        add.append(tok)
    cmd = [RR.solc_binary(ver), *base, *add,
           "--combined-json", "abi,bin,bin-runtime,ast", str(flat_sol)]
    cost = run(cmd, cwd=flat_sol.parent, timeout=600)
    stdout, stderr, rc = cost["stdout"], cost["stderr"], cost["rc"]
    if rc != 0:
        why = ("evm_version_too_new"
               if re.search(r'instruction is only available for .*-compatible VMs', stderr)
               else "compile_error")
        return {"ok": False, "reason": why, "detail": stderr[-800:], "cost": cost}
    c = json.loads(stdout)
    keys = [k for k in c["contracts"] if k.rsplit(":", 1)[-1] == target]
    if not keys:
        return {"ok": False, "reason": "target_not_in_output",
                "detail": f"have {[k.rsplit(':',1)[-1] for k in c['contracts']][:20]}", "cost": cost}
    e = c["contracts"][keys[0]]
    if not e.get("bin"):
        return {"ok": False, "reason": "abstract_or_no_bytecode", "cost": cost}
    abi = e["abi"] if isinstance(e["abi"], list) else json.loads(e["abi"])
    src_file = keys[0].rsplit(":", 1)[0]
    ast = None
    for fn, sd in c.get("sources", {}).items():
        if fn == src_file:
            ast = sd.get("AST") or sd.get("ast")
    if ast is None and c.get("sources"):
        ast = list(c["sources"].values())[0].get("AST")
    if ast and isinstance(ast.get("nodes"), list):
        tgt_cd = next((n for n in ast["nodes"]
                       if n.get("nodeType") == "ContractDefinition"
                       and n.get("name") == target), None)
        if tgt_cd is not None:
            ast["nodes"] = [tgt_cd] + [n for n in ast["nodes"] if n is not tgt_cd]
    art = {"contractName": target, "abi": downgrade_abi(abi),
           "bytecode": "0x" + e["bin"], "deployedBytecode": "0x" + e["bin-runtime"],
           "ast": ast}
    out_json.parent.mkdir(parents=True, exist_ok=True)
    out_json.write_text(json.dumps(art))
    return {"ok": True, "artifact": art, "cost": cost}


def replay_one(w3, art, test, checksum):
    if not test or test[0]["method"] != "constructor":
        return None
    ctor = test[0]
    if ctor["args"] is None:
        return None
    abi = [e for e in art["abi"] if e.get("type") not in ("receive", "fallback")]
    C = w3.eth.contract(abi=abi, bytecode=art["bytecode"])
    try:
        cargs = coerce(ctor["args"], checksum)
        txh = C.constructor(*cargs).transact(
            {"from": checksum(ctor["frm"]), "value": ctor["value"], "gas": 6_000_000})
        rc = w3.eth.waitForTransactionReceipt(txh, timeout=30)
        if rc.status != 1:
            return False
        inst = w3.eth.contract(address=rc.contractAddress, abi=abi)
    except Exception:
        return False
    for step in test[1:]:
        if step["args"] is None:
            return None
        try:
            if step["method"] == "_fallback":
                txh = w3.eth.sendTransaction(
                    {"from": checksum(step["frm"]), "to": inst.address,
                     "value": step["value"], "gas": 6_000_000})
            else:
                try:
                    fn = getattr(inst.functions, step["method"])
                except Exception:
                    return False
                args = coerce(step["args"], checksum)
                txh = fn(*args).transact(
                    {"from": checksum(step["frm"]), "value": step["value"], "gas": 6_000_000})
            rc = w3.eth.waitForTransactionReceipt(txh, timeout=30)
            if rc.status != 1:
                return False
        except Exception:
            return False
    return True


def _artifact(src: Path, target: str, solc, meta: dict, out: Path):
    t0 = time.perf_counter()
    result = build_artifact(src, target, solc, out, extra=solc_extra(meta))
    result["artifact_wall"] = round(time.perf_counter() - t0, 3)
    return result


def execution_fields(cost):
    cost = cost or {}
    return {
        "execution_status": cost.get("status", "not-run"),
        "execution_rc": cost.get("rc"),
        "execution_wall_s": cost.get("wall"),
        "execution_kill_reason": cost.get("kill_reason"),
        "execution_min_avail_mb": cost.get("min_avail_mb"),
        "execution_system_lowmem_avail_mb": cost.get("system_lowmem_avail_mb"),
        "execution_maxrss_mb": cost.get("maxrss_mb"),
        "execution_cpu_user_s": cost.get("cpu_user"),
        "execution_cpu_sys_s": cost.get("cpu_sys"),
        "execution_stdout_tail": (cost.get("stdout") or "")[-600:],
        "execution_stderr_tail": (cost.get("stderr") or "")[-600:],
    }


def run_subject(sid, tool, journal, args, records):
    tests, keep = eligible(sid, tool)
    if not keep:
        journal.write(f"kill:{tool}:{sid}", "kill_subject",
                      status="no-tests-emitted" if not tests else "no-valid-tests",
                      subject_id=sid, tool=tool, n_valid=0)
        return 0, 0
    mj = MUTANTS / sid / "mutants.json"
    if not mj.exists():
        journal.write(f"kill:{tool}:{sid}", "kill_subject", status="no-mutants",
                      subject_id=sid, tool=tool, n_valid=len(keep))
        return 0, 0
    meta = json.loads((RR.subject_dir(DATASET, sid) / "meta.json").read_text())
    solc = RR.subject_solc((RR.subject_dir(DATASET, sid) / "flat.sol").read_text(errors="replace"),
                           SOLC)
    target = meta["contract"]
    mset = json.loads(mj.read_text())
    mutant_source = mset.get("source")
    muts = RR.compiled_mutants(mset)
    ws = WORK / ".solar_kill" / f"{os.getpid()}_{sid}"
    runtime_tmp = WORK / ".solar_kill_tmp" / f"{os.getpid()}_{sid}"
    shutil.rmtree(ws, ignore_errors=True)
    shutil.rmtree(runtime_tmp, ignore_errors=True)
    ws.mkdir(parents=True)
    runtime_tmp.mkdir(parents=True)

    chain = contextlib.ExitStack()
    try:
        try:
            port = chain.enter_context(ganache(GANACHE, SOLAR_GANACHE, runtime_tmp))
        except RuntimeError as error:
            journal.write(f"kill:{tool}:{sid}", "kill_subject",
                          status="harness-ganache-not-ready", subject_id=sid, tool=tool,
                          n_valid=len(keep), detail=str(error))
            return 0, 0
        from web3 import Web3
        w3 = Web3(Web3.HTTPProvider(f"http://127.0.0.1:{port}"))
        checksum = Web3.toChecksumAddress

        foreign = foreign_senders([tests[i] for i in keep], w3.eth.accounts)
        if foreign:
            journal.write(f"kill:{tool}:{sid}", "kill_subject",
                          status="harness-foreign-sender", subject_id=sid, tool=tool,
                          n_valid=len(keep), foreign_senders=foreign[:8])
            return 0, 0

        ref = _artifact(RR.subject_dir(DATASET, sid) / "flat.sol", target, solc, meta,
                        ws / "ref.json")
        if not ref["ok"]:
            journal.write(f"kill:{tool}:{sid}", "kill_subject",
                          status=f"reference-{ref['reason']}", subject_id=sid, tool=tool,
                          n_valid=len(keep), detail=ref.get("detail", "")[:600])
            return 0, 0
        refart = json.loads((ws / "ref.json").read_text())
        keep = [i for i in keep if replay_one(w3, refart, tests[i], checksum) is True]
        if not keep:
            journal.write(f"kill:{tool}:{sid}", "kill_subject", status="no-valid-tests",
                          subject_id=sid, tool=tool, n_valid=0)
            return 0, 0
        journal.write(f"kill:{tool}:{sid}", "kill_subject", status="anchored",
                      subject_id=sid, tool=tool, n_valid=len(keep), n_mutants=len(muts),
                      compile_kills_eligible=True, compile_config=compile_config(solc))

        killed = 0
        for m in muts:
            key = f"kill:{tool}:{sid}:{m['id']}"
            prior = records.get(sid, m["id"])
            if prior:
                killed += prior["status"] in ("killed", "killed-compile")
                continue
            t0 = time.perf_counter()
            src = MUTANTS / sid / "src" / f"{m['id']}.sol"
            if not src.exists():
                journal.write(key, "kill", status="mutant-source-missing", tool=tool,
                              subject_id=sid, mutant_id=m["id"], operator=m["operator"],
                              function=m.get("functionName"), start_line=m.get("startLine"),
                              n_valid=len(keep), n_failing=0,
                              compile_config=compile_config(solc),
                              total_wall=round(time.perf_counter() - t0, 3),
                              **execution_fields(None))
                continue
            a = _artifact(src, target, solc, meta, ws / "mut.json")
            if not a["ok"]:
                is_real_bug = mutant_source == "patch-bug-pair"
                is_compile_kill = is_real_bug and a["reason"] in (
                    "compile_error", "target_not_in_output", "abstract_or_no_bytecode")
                st = "killed-compile" if is_compile_kill else f"mutant-{a['reason']}"
                killed += st == "killed-compile"
                journal.write(key, "kill", status=st, tool=tool,
                              subject_id=sid, mutant_id=m["id"], operator=m["operator"],
                              function=m.get("functionName"), n_valid=len(keep),
                              kill_kind="compilation" if is_compile_kill else None,
                              compile_config=compile_config(solc),
                              detail=a.get("detail", "")[:400],
                              artifact_wall=a.get("artifact_wall"),
                              total_wall=round(time.perf_counter() - t0, 3),
                              **execution_fields(a.get("cost")))
                records.write(RR.record(sid, m["id"], m["operator"], st, len(keep),
                                        compile_errors=RR.error_lines(a.get("detail"))))
                continue
            mart = json.loads((ws / "mut.json").read_text())
            failing = []
            for i in keep:
                v = replay_one(w3, mart, tests[i], checksum)
                if v is False:
                    failing.append(i)
            st = "killed" if failing else "survived"
            killed += st == "killed"
            journal.write(key, "kill", status=st, tool=tool, subject_id=sid,
                          mutant_id=m["id"], operator=m["operator"],
                          function=m.get("functionName"), start_line=m.get("startLine"),
                          n_valid=len(keep), n_failing=len(failing),
                          kill_kind="behavioral" if failing else None,
                          runtime_failure_kinds=["revert"] if failing else [],
                          compile_config=compile_config(solc),
                          failing_tests=failing[:20],
                          artifact_wall=a.get("artifact_wall"),
                          total_wall=round(time.perf_counter() - t0, 3),
                          **execution_fields(a.get("cost")))
            records.write(RR.record(sid, m["id"], m["operator"], st, len(keep),
                                    failing_tests=RR.named_failures(
                                        [str(i) for i in failing[:20]])))
        return killed, len(muts)
    finally:
        chain.close()
        shutil.rmtree(ws, ignore_errors=True)
        shutil.rmtree(runtime_tmp, ignore_errors=True)


def main():
    install_reaper()
    ap = argparse.ArgumentParser()
    ap.add_argument("--tool", default="solar")
    ap.add_argument("--dataset", required=True, choices=RR.DATASETS)
    ap.add_argument("--solc")
    ap.add_argument("--mutants", type=Path, default=None)
    ap.add_argument("--work", type=Path, default=Path(".rq2_work"))
    ap.add_argument("--ganache", default="ganache-cli")
    ap.add_argument("--subjects", nargs="*", default=[])
    ap.add_argument("--shard", default="")
    ap.add_argument("--tag", default="")
    ap.add_argument("--dry-run", action="store_true")
    ap.add_argument("--out", type=Path, default=None)
    args = ap.parse_args()
    global DATASET, MUTANTS, WORK, SOLC, GANACHE
    DATASET, SOLC, WORK, GANACHE = args.dataset, args.solc, args.work, args.ganache
    MUTANTS = RR.mutants_dir(args.dataset, args.mutants)
    gd = tests_root(args.tool)
    sids = args.subjects or (sorted(p.name for p in gd.iterdir() if p.is_dir())
                             if gd.exists() else [])
    if not sids:
        sys.exit(f"no generation output for {args.tool}: {gd}")
    out = args.out or RR.default_out(args.tool, DATASET, WORK, args.tag)
    if args.dry_run:
        print(json.dumps({"tool": args.tool, "dataset": DATASET, "subjects": len(sids),
                          "outside_datasets": len(set(sids) - set(RR.subjects(DATASET))),
                          "tests": sum(len(eligible(s, args.tool)[0]) for s in sids),
                          "mutant_sets": sum((MUTANTS / s / "mutants.json").is_file() for s in sids),
                          "out": str(out)}, sort_keys=True))
        return
    journal = Journal(WORK / "logs" / f"kill_{args.tool}_{DATASET}{args.tag}.jsonl")
    records = RR.Records(out)
    if args.shard:
        i, n = (int(x) for x in args.shard.split("/"))
        preflight(n)
        sids = sids[i::n]
        print(f"  shard {i}/{n}: {len(sids)} subjects")
    else:
        preflight(1)
    print(f"kill: {args.tool} over {len(sids)} subjects")
    tk = tm = 0
    for i, sid in enumerate(sids, 1):
        k, n = run_subject(sid, args.tool, journal, args, records)
        tk += k; tm += n
        print(f"[{i}/{len(sids)}] {sid[:50]:52} killed {k:4}/{n:4}   running {tk}/{tm}",
              flush=True)
    records.finish()


if __name__ == "__main__":
    main()
