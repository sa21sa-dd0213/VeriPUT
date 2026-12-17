#!/usr/bin/env python3
from __future__ import annotations
import argparse, json, re, tempfile, time
from pathlib import Path

import sys
sys.path.insert(0, str(Path(__file__).resolve().parent))
from runner import Journal, install_reaper, run
import rq2_record as RR


CONTRACT_DECL_RE = re.compile(
    r"\b(contract|interface|library)\s+([A-Za-z_]\w*)"
    r"(?:\s+is\s+[^{]+)?\s*\{",
)
CF_PAT = re.compile(r"\b(require|assert|revert|modifier|if\s*\(|else\s*if|tx\.origin|msg\.sender|onlyOwner|onlyRole)\b")
SV_PAT = re.compile(r"(\+\+|--|\+=|-=|\*=|/=|=\s*[^=]|mapping|push\(|pop\()")


def _contract_bodies(src: str) -> dict[str, str]:
    out: dict[str, str] = {}
    for m in CONTRACT_DECL_RE.finditer(src):
        name = m.group(2)
        open_brace = src.find("{", m.end() - 1)
        if open_brace < 0:
            continue
        depth, i = 0, open_brace
        while i < len(src):
            if src[i] == "{": depth += 1
            elif src[i] == "}":
                depth -= 1
                if depth == 0:
                    out[name] = src[open_brace + 1:i]
                    break
            i += 1
    return out


def _normalize_body(body: str) -> str:
    body = re.sub(r"/\*[\s\S]*?\*/", "", body)
    body = re.sub(r"//[^\n]*", "", body)
    return re.sub(r"\s+", " ", body).strip()


def changed_contract(bug_src: str, fix_src: str) -> str | None:
    bug_bodies = _contract_bodies(bug_src)
    fix_bodies = _contract_bodies(fix_src)
    changed = [c for c in set(bug_bodies) & set(fix_bodies)
               if _normalize_body(bug_bodies[c]) != _normalize_body(fix_bodies[c])]
    return changed[0] if len(changed) == 1 else None


def modification_kind(bug_src: str, fix_src: str) -> str:
    target = changed_contract(bug_src, fix_src)
    if target is None:
        return "unknown"
    bug_body = _contract_bodies(bug_src).get(target, "")
    fix_body = _contract_bodies(fix_src).get(target, "")
    if not bug_body or not fix_body:
        return "control_flow"
    added = "\n".join(line for line in fix_body.splitlines() if line.strip() and line not in bug_body)
    return "control_flow" if len(CF_PAT.findall(added)) >= len(SV_PAT.findall(added)) else "state_value"


def execution_record(r: dict) -> dict:
    return {"status": r.get("status"), "rc": r.get("rc"), "wall_s": r.get("wall"),
            "kill_reason": r.get("kill_reason"), "min_avail_mb": r.get("min_avail_mb"),
            "system_lowmem_avail_mb": r.get("system_lowmem_avail_mb"),
            "maxrss_mb": r.get("maxrss_mb"), "maxrss_proc_mb": r.get("maxrss_proc_mb"),
            "cpu_user_s": r.get("cpu_user"), "cpu_sys_s": r.get("cpu_sys"),
            "stderr_tail": (r.get("stderr") or "")[-1200:],
            "stdout_tail": (r.get("stdout") or "")[-1200:]}


def compiles(src: str, solc_bin: str, extra: list) -> tuple[bool, str, dict]:
    with tempfile.TemporaryDirectory() as td:
        f = Path(td) / "bug.sol"
        f.write_text(src)
        r = run([solc_bin, "--bin", "--overwrite", "-o", td, *extra, str(f)], timeout=300)
        ok = r["status"] == "ok" and r["rc"] == 0
        return ok, "" if ok else (r["stderr"] or "")[-300:], r


def main():
    install_reaper()
    ap = argparse.ArgumentParser()
    ap.add_argument("subjects", nargs="*")
    ap.add_argument("--solc")
    ap.add_argument("--out", type=Path, default=None)
    ap.add_argument("--work", type=Path, default=Path(".rq2_work"))
    args = ap.parse_args()
    mutants = RR.mutants_dir("Patch", args.out)
    sids = args.subjects or RR.subjects("Patch")
    tally = {}
    journal = Journal(args.work / "logs" / "realbug_build.jsonl")
    for i, sid in enumerate(sids, 1):
        d = RR.subject_dir("Patch", sid)
        meta = json.loads((d / "meta.json").read_text())
        bug = d / "bug.sol"
        if not bug.exists():
            tally["skipped"] = tally.get("skipped", 0) + 1
            continue
        src = bug.read_text(errors="replace")
        solc = RR.subject_solc(src, args.solc)
        solc_bin = RR.solc_binary(solc)
        extra = list(meta.get("solc_extra", []))
        ok, err, compile_run = compiles(src, solc_bin, extra)
        execution = execution_record(compile_run)
        out = mutants / sid
        (out / "src").mkdir(parents=True, exist_ok=True)
        (out / "src" / "realbug.sol").write_text(src)
        compile_config = {"solc": solc, "solc_bin": solc_bin, "solc_extra": extra}
        (out / "mutants.json").write_text(json.dumps({
            "schema": "veriput-eval/mutant-set/v1",
            "source": "patch-bug-pair",
            "status": "ok" if ok else "bug-uncompilable",
            "subject_id": sid,
            "contract": meta.get("contract"),
            "solc": solc,
            "solc_extra": extra,
            "compile_config": compile_config,
            "compile_wall": compile_run.get("wall"),
            "generation_execution": execution,
            "mutants": [{
                "schema": "veriput-eval/mutant/v1",
                "id": "realbug",
                "mutant_id": f"{sid}::realbug",
                "subject_id": sid,
                "mutator": "patch-bug-pair",
                "operator": f"real-bug:{modification_kind(src, (d / 'flat.sol').read_text(errors='replace'))}",
                "operator_set": "real-bug-pair-v1",
                "source_file": "bug.sol",
                "mutant_source": "src/realbug.sol",
                "functionName": (meta.get("changed_functions") or [None])[0],
                "startLine": None,
                "compile": "ok" if ok else "failed",
                "compile_status": "ok" if ok else "failed",
                "compiler_run_status": "ok" if ok else "error",
                "compiler_execution": execution,
                "compile_config": compile_config,
                "compile_error": err,
                "case_class": meta.get("case_class"),
                "source_dataset": meta.get("source_dataset"),
                "path_change_status": "not-applicable",
                "path_change_reason": "real bug regression, not a SuMo path mutation",
            }],
        }, indent=1))
        journal.write(f"realbug:{sid}", "realbug-build", status="ok" if ok else "bug-uncompilable",
                      subject_id=sid, contract=meta.get("contract"), source="patch-bug-pair",
                      compile_config=compile_config, compile_wall=compile_run.get("wall"),
                      compiler_execution=execution,
                      compile_status="ok" if ok else "failed",
                      compile_error=err or None)
        k = "ok" if ok else "bug-uncompilable"
        tally[k] = tally.get(k, 0) + 1
        print(f"[{i:3}/{len(sids)}] {sid[:56]:58} {k}", flush=True)
    print()
    for k, v in sorted(tally.items()):
        print(f"  {k:20} {v}")


if __name__ == "__main__":
    main()
