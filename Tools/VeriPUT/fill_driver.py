#!/usr/bin/env python3
import argparse, collections, concurrent.futures as cf, glob, json, os, re, shutil, signal, subprocess, sys, threading, time
HERE = os.path.dirname(os.path.abspath(__file__))
PUT_ALL = os.path.join(HERE, "put_all.py")
UNIT_CAP = 120.0; MIN_START = 5.0; MIN_LEFT = 20.0
HDR = re.compile(r"^--- (\S+)\.([A-Za-z0-9_$]+) enc=(\d+)(?:#(\S+))? ---$")
DEAD = re.compile(r"\[stage4\] WALL DEADLINE: .*? -- (\S+)\.([A-Za-z0-9_$]+) enc=(\d+)")
FORGE_STD = os.environ.get("VERIPUT_FORGE_STD")


def J(v):
    if isinstance(v, str):
        try:
            v = json.loads(v)
        except ValueError:
            return {}
    return v if isinstance(v, dict) else {}


def local(p, subject_dir, sub):
    if not p:
        return None
    p = str(p)
    return p if os.path.isfile(p) else (os.path.join(subject_dir, sub, os.path.basename(p)) if os.path.isfile(os.path.join(subject_dir, sub, os.path.basename(p))) else None)


def campaign_index():
    index = {}
    for path in sorted(glob.glob(os.path.join(CAMPAIGN, "*", "subjects", "*", "result.json"))):
        parts = path.split(os.sep)
        dataset, sid = parts[-4], parts[-2]
        if ".incomplete." in sid:
            continue
        try:
            result = json.load(open(path))
        except (OSError, ValueError):
            continue
        cert = []
        cert_path = os.path.join(os.path.dirname(path), "cert", "certify-results.jsonl")
        if os.path.isfile(cert_path):
            for line in open(cert_path, errors="replace"):
                try:
                    cert.append(json.loads(line))
                except ValueError:
                    continue
        index[(dataset, sid)] = {"result": result, "cert": cert}
    return index


def final_rows(entry):
    final = {}
    for row in entry["cert"]:
        final[(row.get("unit"), row.get("path_function"))] = row
    return final


def rule_paths(index):
    RULEP = []
    for (ds, sd), e in sorted(index.items()):
        res = e["result"]
        final = final_rows(e)
        cert, nc = set(), set()
        for (unit, pf), r in final.items():
            w = r.get("witnessed")
            ce = {str(k) for k in J(r.get("certified"))}
            n = {str(k) for k in J(r.get("not_certified"))} - ce
            if r.get("synthetic_certified"):
                assert not n and w == len(ce), (sd, unit)
                continue
            if w is None:
                w = len(ce) + len(n)
            assert w >= len(ce) + len(n), (sd, unit)
            cert |= {(unit, pf, k) for k in ce}
            nc |= {(unit, pf, k) for k in n}
        put = res.get("put") or {}
        raw = [x for x in put.get("raw_tests") or [] if isinstance(x, dict)]
        assert len(raw) == int((put.get("artifact_counts") or {}).get("raw") or 0)
        rk = collections.defaultdict(list)
        for x in raw:
            rk[(x.get("unit"), x.get("path_function"), str(x.get("enc")))].append(x)
        row = res.get("row") or {}
        skip = {}
        for s in row.get("structural_only_stage4_skips") or []:
            skip[s.get("unit")] = "unit skipped: every certified region of the unit is a structural ABI/getter value gate"
        for nm in ("low_budget_concrete_only_stage4_skips", "low_budget_timeout_only_stage4_skips"):
            for s in row.get(nm) or []:
                skip.setdefault(s.get("unit"), "unit skipped: low remaining case budget (" + nm.split("_stage4")[0] + ")")
        putst = collections.defaultdict(list)
        for s in res.get("stages") or []:
            if isinstance(s, dict) and s.get("stage") == "put":
                putst[s.get("unit")].append(s)
        drows = collections.defaultdict(list)
        brows = collections.defaultdict(list)
        subj_dir = os.path.join(CAMPAIGN, ds, "subjects", sd)
        for p in sorted(glob.glob(os.path.join(subj_dir, "put", "*", "put-summary.json"))):
            try:
                sm = json.load(open(p))
            except (OSError, ValueError):
                continue
            only = str(sm.get("only") or "")
            spf = only.split(".", 1)[1] if "." in only and (".sol:" in only) else None
            for r in (sm.get("deliverable_b") or {}).get("rows") or []:
                drows[(r.get("unit"), r.get("path_function") or spf, str(r.get("enc")))].append(r)
            for r in sm.get("retained_concrete_bases") or []:
                brows[(r.get("unit"), r.get("path_function") or spf, str(r.get("enc")))].append(r)
        loginfo = {}
        for unit, sts in putst.items():
            started, dead, tout = set(), False, False
            for s in sts:
                tout |= bool(s.get("timed_out"))
                lp = local(s.get("stdout_log"), subj_dir, "logs")
                if lp is None:
                    continue
                cur = None
                for line in open(lp, errors="replace"):
                    m = HDR.match(line.rstrip("\n"))
                    if m:
                        cur = m.group(3) if m.group(2) == unit else None
                        if cur:
                            started.add(cur)
                    m = DEAD.search(line)
                    if m and m.group(2) == unit:
                        dead = True
            loginfo[unit] = (started, dead, tout)

        def outcome(k):
            unit = k[0]
            if unit in skip:
                return skip[unit]
            if unit not in putst:
                if "budget exhausted before Stage" in str(row.get("failure_reason")) or float(row.get("wall_total_s") or 0) >= 550:
                    return "not started: case budget exhausted before Stage 4 of the unit"
                return "no Stage-4 run recorded for the unit"
            dr = drows.get(k) or []
            if dr:
                if all(r.get("refused") for r in dr):
                    return "Stage 4 refused the path (put-summary row)"
                return "Stage 4 wrote a row that is not a raw unit"
            if brows.get(k):
                return "only a retained concrete basis recorded"
            started, dead, tout = loginfo.get(unit, (set(), False, False))
            if k[2] in started:
                return "Stage 4 started the path, no outcome recorded"
            if dead:
                return "not started: Stage-4 wall deadline of the unit"
            if tout:
                return "not started: Stage-4 run of the unit timed out"
            return "Stage 4 ran for the unit, path not started, no deadline/timeout line"

        for k in sorted(nc):
            if k in rk:
                continue
            w_ = outcome(k)
            fr_ = final.get((k[0], k[1])) or {}
            det_ = J(fr_.get("not_certified_details")).get(k[2]) or {}
            uhc = any(c[0] == k[0] for c in cert)
            if w_.startswith("Stage 4 ran for the unit"):
                cls = "rule: function has a certified path" if uhc else "no reason recorded"
            elif w_.startswith("unit skipped: every certified"):
                cls = "rule: unit skipped, interface-only regions"
            elif "deadline" in w_ or "low remaining" in w_ or "timed out" in w_ or "budget exhausted" in w_:
                cls = "time"
            elif "refused" in w_:
                cls = "tried, refused"
            else:
                cls = "no reason recorded"
            us = det_.get("concrete_fallback") is True
            if cls.startswith("rule") and us:
                RULEP.append([ds, sd, k[0], k[1], k[2], cls])
    return RULEP


def sdir(p): return os.path.join(CAMPAIGN, p["dataset"], "subjects", p["subject"], "fill")
def disk_ok():
    f = lambda d: os.statvfs(d).f_bavail * os.statvfs(d).f_frsize / 2**30
    return f(CAMPAIGN) >= 20

def ledger_rows():
    return [json.loads(l) for l in open(LEDGER)] if os.path.isfile(LEDGER) else []
LOCK = threading.Lock()
def log(rec):
    with LOCK:
        with open(LEDGER, "a") as f: f.write(json.dumps(rec) + "\n")
def resume_state(ds, sd, left_s):
    with LOCK: rows = [r for r in ledger_rows() if r.get("dataset") == ds and r.get("subject") == sd]
    if not any(r.get("event") == "subject_start" for r in rows): return None
    ended = {r["index"]: r for r in rows if r.get("event") == "call"}
    lost = {r["index"]: r for r in rows if r.get("event") == "call_lost"}
    skipped = {r.get("index") for r in rows if r.get("event") == "not_started"}
    used = sum(float(r["wall_s"]) for r in ended.values()) + sum(float(r["charged_s"]) for r in lost.values())
    nxt = 0
    while nxt in ended or nxt in lost or nxt in skipped: nxt += 1
    return dict(ended=ended, lost=lost, used=used, next=nxt, skipped=skipped)
def run_subject(p):
    ds, sd = p["dataset"], p["subject"]; base = sdir(p)
    jobs = json.load(open(os.path.join(sdir(p), "jobs.json")))["jobs"]; cert = os.path.join(sdir(p), "cert_filtered.jsonl")
    st = resume_state(ds, sd, float(p["left_s"]))
    if st is None:
        for d in glob.glob(os.path.join(base, "[0-9]*")) + [os.path.join(base, "tmp")]: shutil.rmtree(d, ignore_errors=True)
        os.makedirs(os.path.join(base, "tmp"))
        used_before, first, done_idx = 0.0, 0, set()
        left0 = float(p["left_s"]); t0 = time.time(); log(dict(event="subject_start", dataset=ds, subject=sd, left_s=left0))
    else:
        used_before = st["used"]; first = st["next"]; done_idx = set(st["ended"]) | set(st["lost"]) | st["skipped"]
        if first < len(jobs) and first not in done_idx:
            charge = round(max(0.0, min(UNIT_CAP, float(p["left_s"]) - used_before)), 3)
            log(dict(event="call_lost", dataset=ds, subject=sd, index=first, unit=jobs[first]["unit"], path_function=jobs[first]["path_function"],
                     charged_s=charge, reason="driver stopped while this call ran; charged its whole deadline"))
            used_before += charge; done_idx.add(first)
        os.makedirs(os.path.join(base, "tmp"), exist_ok=True)
        left0 = float(p["left_s"]) - used_before; t0 = time.time()
        log(dict(event="subject_resume", dataset=ds, subject=sd, used_before_s=round(used_before, 3), left_s=round(left0, 3), next_index=first + 1 if first in done_idx else first))
    for i, j in enumerate(jobs):
        if i in done_idx: continue
        left = left0 - (time.time() - t0)
        if left < MIN_START or not disk_ok():
            log(dict(event="not_started", dataset=ds, subject=sd, index=i, unit=j["unit"], path_function=j["path_function"], encs=j["encs"], left_s=round(left, 3),
                     reason="time used up" if left < MIN_START else "disk")); continue
        out = os.path.join(base, "%03d" % i); shutil.rmtree(out, ignore_errors=True); os.makedirs(out)
        argv = [sys.executable, PUT_ALL, "--cert", cert, "--only", j["only"], "--strong-recipe", "--timeout", str(int(UNIT_CAP)), "--forge-timeout", "180",
                "--memlimit-gib", "5", "--out-root", out, "--retain-certified-concrete-replays", "--wall-deadline", "%.3f" % min(UNIT_CAP, left),
                "--emit-cleared-concrete-fallbacks", "--esbmc", ESBMC]
        env = dict(os.environ, TMPDIR=os.path.join(base, "tmp"), PYTHONDONTWRITEBYTECODE="1", VERIPUT_FORGE_STD=FORGE_STD)
        tc = time.time(); killed = False
        with open(os.path.join(out, "stdout.log"), "w") as so, open(os.path.join(out, "stderr.log"), "w") as se:
            pr = subprocess.Popen(argv, stdout=so, stderr=se, env=env, cwd=base, start_new_session=True)
            try: rc = pr.wait(timeout=left)
            except subprocess.TimeoutExpired:
                killed = True
                try: os.killpg(pr.pid, signal.SIGKILL)
                except ProcessLookupError: pass
                rc = pr.wait()
        log(dict(event="call", dataset=ds, subject=sd, index=i, unit=j["unit"], path_function=j["path_function"], encs=j["encs"], deadline_given_s=round(min(UNIT_CAP, left), 3),
                 left_before_s=round(left, 3), wall_s=round(time.time() - tc, 3), rc=rc, killed_at_deadline=killed, out=out))
    used = used_before + (time.time() - t0)
    shutil.rmtree(os.path.join(base, "tmp"), ignore_errors=True)
    within = float(p["wall_total_s"]) + used <= float(p["work_cap_s"]) + 1.0
    if not within:
        for d in glob.glob(os.path.join(base, "[0-9]*")): shutil.rmtree(d, ignore_errors=True)
    log(dict(event="subject_done", dataset=ds, subject=sd, fill_wall_s=round(used, 3), wall_total_s=p["wall_total_s"], total_after_s=round(float(p["wall_total_s"]) + used, 3),
             within_cap=within))


def main():
    global CAMPAIGN, LEDGER, PLAN, ESBMC
    ap = argparse.ArgumentParser(); ap.add_argument("cmd", choices=("plan", "prepare", "run", "status")); ap.add_argument("--only-subject")
    ap.add_argument("--result-root", required=True); ap.add_argument("--esbmc", default=os.environ.get("ESBMC", ""))
    a = ap.parse_args()
    CAMPAIGN = os.path.abspath(a.result_root); LEDGER = os.path.join(CAMPAIGN, "_fill_ledger.jsonl"); PLAN = os.path.join(CAMPAIGN, "_fill_plan.json"); ESBMC = a.esbmc
    if a.cmd == "plan":
        idx = campaign_index(); paths = rule_paths(idx)
        by = collections.defaultdict(list)
        for ds, sd, unit, pf, enc, cls in paths: by[(ds, sd)].append((unit, pf, enc, cls))
        plan, skipped, T = [], [], collections.Counter()
        for (ds, sd), ps in sorted(by.items()):
            e = idx[(ds, sd)]; row = e["result"].get("row") or {}
            final = final_rows(e)
            order = {u: i for i, u in enumerate(dict.fromkeys(s.get("unit") for s in e["result"].get("stages") or [] if isinstance(s, dict) and s.get("unit")))}
            ps = sorted(ps, key=lambda p: (order.get(p[0], 10**6), p[0], p[1], int(p[2]) if str(p[2]).isdigit() else 10**9))
            wall = row.get("wall_total_s"); cap = float(row.get("strict_case_work_cap_s") or 570.0)
            rec = dict(dataset=ds, subject=sd, n_paths=len(ps), paths=[[p[0], p[1], p[2]] for p in ps],
                       wall_total_s=wall, work_cap_s=cap, n_concurrent=int(row.get("n_concurrent") or 0), host=row.get("host"))
            why = None
            if wall is None: why = "no wall-clock record"
            elif cap - float(wall) < MIN_LEFT: why = "less than %d s left" % MIN_LEFT
            elif rec["n_concurrent"] < 1: why = "concurrency not recorded"
            elif any((p[0], p[1]) not in final for p in ps): why = "certification record of a path not found"
            if why:
                rec["not_filled"] = why; skipped.append(rec); T[("not filled: " + why, "subjects")] += 1; T[("not filled: " + why, "paths")] += len(ps)
            else:
                rec["left_s"] = round(cap - float(wall), 3); plan.append(rec)
                T[("to fill, run at %d subjects in parallel" % rec["n_concurrent"], "subjects")] += 1; T[("to fill, run at %d subjects in parallel" % rec["n_concurrent"], "paths")] += len(ps)
        json.dump(dict(min_left_s=MIN_LEFT, to_fill=plan, not_filled=skipped), open(PLAN, "w"), indent=1)
        print("%-64s %9s %7s" % ("", "subjects", "paths"))
        for k in sorted({k[0] for k in T}): print("%-64s %9d %7d" % (k, T[(k, "subjects")], T[(k, "paths")]))
        print("%-64s %9d %7d" % ("all", len(by), len(paths)))
        return 0
    plan = json.load(open(PLAN))["to_fill"]
    if a.cmd == "prepare":
        idx = {(p["dataset"], p["subject"]): {"result": json.load(open(os.path.join(CAMPAIGN, p["dataset"], "subjects", p["subject"], "result.json")))} for p in plan}
        n = collections.Counter()
        for p in plan:
            e = idx[(p["dataset"], p["subject"])]
            certs = set()
            for s in e["result"].get("stages") or []:
                if isinstance(s, dict) and s.get("stage") == "put":
                    av = s.get("argv"); av = eval(av) if isinstance(av, str) else av
                    certs.add(av[av.index("--cert") + 1])
            assert len(certs) == 1, (p["subject"], certs)
            src = local(certs.pop(), os.path.join(CAMPAIGN, p["dataset"], "subjects", p["subject"]), "cert")
            final = {}
            for line in open(src):
                if line.strip():
                    r = json.loads(line); final[(r.get("unit"), r.get("path_function"))] = r
            want = collections.defaultdict(list)
            for unit, pf, enc in p["paths"]: want[(unit, pf)].append(str(enc))
            rows, jobs = [], []
            for (unit, pf), encs in want.items():
                r = dict(final[(unit, pf)])
                nc = r.get("not_certified") or {}; det = r.get("not_certified_details") or {}
                assert isinstance(nc, dict) and isinstance(det, dict), (p["subject"], unit)
                jr = {str(x.get("path_id")): x.get("path_function") for x in ((r.get("partial_witness_journal") or {}).get("paths") or []) if isinstance(x, dict)}
                keep = {k: v for k, v in nc.items() if str(k) in encs}; kd = {}
                for k in keep:
                    d = dict(det.get(k) or det.get(str(k)) or {})
                    if not d.get("path_function") and jr.get(str(k)): d["path_function"] = jr[str(k)]
                    kd[k] = d
                assert len(keep) == len(encs), (p["subject"], unit, pf, encs, list(nc))
                assert r.get("enumeration_report") and os.path.isfile(r["enumeration_report"]), (p["subject"], unit, r.get("enumeration_report"))
                r.update(certified={}, certified_details={}, not_certified=keep, not_certified_details=kd, bucket="FILL-NOT-CERTIFIED", exit=0)
                for k in ("partial_witness_journal", "run_timeout_s", "generalise_progress", "wall_s", "synthetic_certified"): r.pop(k, None)
                rows.append(r); jobs.append(dict(unit=unit, path_function=pf, encs=sorted(encs, key=int), only=f"{r.get('benchmark') or r.get('poc')}.{pf}"))
                n["paths"] += len(encs)
            os.makedirs(sdir(p), exist_ok=True)
            open(os.path.join(sdir(p), "cert_filtered.jsonl"), "w").write("".join(json.dumps(r) + "\n" for r in rows))
            json.dump(dict(source_cert=src, jobs=jobs), open(os.path.join(sdir(p), "jobs.json"), "w"), indent=1); n["subjects"] += 1; n["calls"] += len(jobs)
        print(dict(n)); return 0
    if a.cmd == "status":
        rows = ledger_rows(); done = [r for r in rows if r.get("event") == "subject_done"]
        print("subjects done %d of %d; calls %d; timed out %d; not started %d" % (len(done), len(plan), sum(1 for r in rows if r.get("event") == "call"),
              sum(1 for r in rows if r.get("event") == "call" and r.get("killed_at_deadline")), sum(1 for r in rows if r.get("event") == "not_started")))
        return 0
    assert FORGE_STD and os.access(ESBMC, os.X_OK) and disk_ok(), "preflight: forge-std / verifier binary / disk"
    done = {(r["dataset"], r["subject"]) for r in ledger_rows() if r.get("event") == "subject_done"}
    todo = [p for p in plan if (p["dataset"], p["subject"]) not in done and (not a.only_subject or p["subject"] == a.only_subject)]
    for n in sorted({p["n_concurrent"] for p in todo}):
        grp = [p for p in todo if p["n_concurrent"] == n]
        if not grp: continue
        print("group of concurrency", n, ":", len(grp), "subjects", flush=True)
        with cf.ThreadPoolExecutor(max_workers=n) as ex: list(ex.map(run_subject, grp))
    print("GENERATION DONE", flush=True)
    return 0


if __name__ == "__main__":
    sys.exit(main())
