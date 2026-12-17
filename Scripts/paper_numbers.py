#!/usr/bin/env python3
import collections, csv, os, random, re, statistics, sys

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
POPS = ("Peer", "Real", "Patch")
POPN = {"Peer": "PEER", "Real": "REAL", "Patch": "PATCH"}
TOOLS = ("VeriPUT", "CC-SolBMC", "SolTG", "SolAR", "SynTest", "FuzzUtils")
NAME = {"VeriPUT": "VeriPUT", "CC-SolBMC": "CC-SolBMC", "SolTG": "SolTG", "SolAR": "SolAR", "SynTest": "SynTest-Solidity", "FuzzUtils": "fuzz-utils"}
BASE = ("CC-SolBMC", "SolTG", "SolAR", "SynTest", "FuzzUtils")
DRAWS = 10000
OUT = []


def table(rel):
    with open(os.path.join(ROOT, rel), newline="") as fh:
        return list(csv.DictReader(fh))


def section(title):
    OUT.append("")
    OUT.append("## " + title)


def row(*cells):
    OUT.append("\t".join(str(c) for c in cells))


def n(v):
    return f"{int(v):,}"


def ms(values, d=2):
    return f"{statistics.mean(values):.{d}f}±{statistics.stdev(values):.{d}f}"


def num(v):
    return None if v == "" else float(v) if "." in v else int(v)


def pct(r, kind):
    t = num(r[kind + "_total"])
    return None if not t else 100.0 * num(r[kind + "_covered"]) / t


def paired(rows, rng):
    k = len(rows)
    d = lambda s: sum(100.0 * (r[0] - r[1]) / r[2] for r in s) / len(s)
    m0 = d(rows)
    draws = sorted(d([rows[rng.randrange(k)] for _ in range(k)]) for _ in range(DRAWS))
    return m0, draws[int(0.025 * DRAWS)], draws[int(0.975 * DRAWS) - 1]


def cell(c):
    return f"{c[0]:+.2f} [{c[1]:+.2f},{c[2]:+.2f}]"


def setup():
    section("Evaluation setup: Table tab:complexity")
    S = table("Datasets/subjects.csv")
    row("Source", "N", "SLOC mean", "SLOC median", "SLOC min", "SLOC max", "Fun. mean", "Fun. median", "Con. mean", "Con. median")

    def line(label, rows):
        sl, fn, ct = ([int(r[k]) for r in rows] for k in ("sloc", "functions", "contracts"))
        row(label, len(rows), f"{statistics.mean(sl):.1f}", int(statistics.median(sl)), min(sl), n(max(sl)),
            f"{statistics.mean(fn):.1f}", int(statistics.median(fn)), f"{statistics.mean(ct):.1f}", int(statistics.median(ct)))
    order = {"Peer": ("CC-SolBMC", "SolTG", "SolAR", "SynTest"), "Patch": ("ACFix", "Proof-of-Patch", "ContractTinker", "RepairComp", "ReprodRepair")}
    for pop in POPS:
        rows = [r for r in S if r["dataset"] == pop]
        for src in order.get(pop) or sorted({r["source"] for r in rows}):
            line(NAME.get(src, src), [r for r in rows if r["source"] == src])
        line(POPN[pop] + " Subtotal", rows)
    line("All Total", S)
    section("Evaluation setup: pre-processing")
    row("contracts lifted to Solidity 0.8", "PEER", sum(1 for r in S if r["dataset"] == "Peer" and r["lifted_to_solidity_0_8"] == "1"),
        "PATCH pairs", sum(1 for r in S if r["dataset"] == "Patch" and r["lifted_to_solidity_0_8"] == "1"), "REAL", sum(1 for r in S if r["dataset"] == "Real" and r["lifted_to_solidity_0_8"] == "1"))
    X = table("Datasets/flattening_check.csv")
    real = [r for r in X if r["dataset"] == "Real"]
    c = collections.Counter(r["result"] for r in real)
    row("REAL subjects compared", len(real), "same code", c["same code"], "only type names differ", c["only type names differ"], "bytecode differs", c["bytecode differs"])
    d = collections.Counter(r["cause_of_difference"] for r in real if r["result"] == "bytecode differs")
    row("bytecode differs: two builds of the project differ", d["two builds of the project differ"], "moving the target contract changes the code", d["moving the target contract changes the code"])
    peer = [r for r in X if r["dataset"] == "Peer"]
    row("PEER subjects that come as several files", len(peer), "same code", sum(1 for r in peer if r["result"] == "same code"))


def runs_by():
    by = collections.defaultdict(list)
    for r in table("Results/RQ1/subject_runs.csv"):
        by[(r["dataset"], r["tool"])].append(r)
    return by


def summary(rows):
    out = [ms([int(r["raw_units"]) for r in rows]), ms([int(r["valid_units"]) for r in rows]),
           f"{statistics.median([float(r['time_s']) for r in rows if r['time_s'] != '']):.1f}"]
    for kind in ("function", "line", "branch", "path"):
        v = [pct(r, kind) for r in rows]
        v = [x for x in v if x is not None]
        out.append(ms(v) if len(v) > 1 else "--")
    return out


def rq1_table(by):
    section("Evaluation setup: subjects and coverage targets")
    for r in table("Datasets/excluded_subjects.csv"):
        row("subject removed", POPN[r["dataset"]], r["subject"], r["reason"])
    row("POP", "subjects", "without a function target", "without a line target", "without a branch target", "without a path target")
    for pop in POPS:
        V = by[(pop, "VeriPUT")]
        row(POPN[pop], len(V), *[sum(1 for r in V if r[k + "_total"] in ("", "0")) for k in ("function", "line", "branch", "path")])
    section("RQ1 Table tab:rq1")
    for pop in POPS:
        for tool in TOOLS:
            row(POPN[pop], NAME[tool].replace("-Solidity", ""), *summary(by[(pop, tool)]))
    row("every baseline keeps fewer than 0.3 valid units per subject on REAL", "yes" if max(statistics.mean(int(r['valid_units']) for r in by[('Real', t)]) for t in BASE) < 0.3 else "NO")


def coverage_rows(by, pop, tool, kind):
    V = {r["subject"]: r for r in by[(pop, "VeriPUT")]}
    B = collections.defaultdict(list)
    for r in by[(pop, tool)]:
        B[r["subject"]].append(r)
    trials = len({r["trial"] for r in by[(pop, tool)]})
    rows = []
    for s in sorted(V):
        tot = num(V[s][kind + "_total"])
        if not tot:
            continue
        rows.append((num(V[s][kind + "_covered"]), sum(num(r[kind + "_covered"]) or 0 for r in B[s]) / trials, tot, s))
    return rows


def bootstrap(by):
    out = {}
    rng = random.Random(20260830)
    order = ("CC-SolBMC", "SolAR", "SolTG", "SynTest", "FuzzUtils")
    for pop in POPS:
        for tool in order:
            for kind in ("function", "line", "branch"):
                out[(pop, kind, tool)] = paired(coverage_rows(by, pop, tool, kind), rng)
    out["rng"] = rng
    return out, order


def verdicts():
    V = {}
    for pop in POPS:
        for tool in TOOLS:
            d = collections.defaultdict(dict)
            for r in table(f"Results/RQ2/{tool}/{pop}/verdicts.csv"):
                if r["killed"] != "":
                    d[int(r["trial"])][(r["subject"], r["mutant"])] = r
            V[(pop, tool)] = d
    return V


def trials_of(tool):
    return 1 if tool in ("VeriPUT", "CC-SolBMC", "SolTG") else 5


def kill_rows(V, pop, tool):
    by = collections.defaultdict(list)
    for (s, m), r in V[(pop, "VeriPUT")][1].items():
        by[s].append((m, r["killed"] == "1"))
    T = V[(pop, tool)]
    rows = []
    for s in sorted(by):
        hv = sum(1 for _m, k in by[s] if k)
        hb = sum(sum(1 for m, _k in by[s] if (T[t].get((s, m)) or {}).get("killed") == "1") for t in T) / len(T)
        rows.append((hv, hb, len(by[s]), s))
    return rows


def rq1_boot(by, V):
    section("RQ1 Table tab:boot")
    B, order = bootstrap(by)
    rng = B.pop("rng")
    for pop in POPS:
        for tool in order:
            B[(pop, "kill", tool)] = paired(kill_rows(V, pop, tool), rng)
    prng = random.Random("20260830:path")
    for pop in POPS:
        for tool in order:
            B[(pop, "path", tool)] = paired(coverage_rows(by, pop, tool, "path"), prng)
    row("POP", "Measure", *[NAME[t] for t in BASE])
    for pop in POPS:
        for kind, label in (("function", "Function"), ("line", "Line"), ("branch", "Branch"), ("path", "Path"), ("kill", "Kills")):
            row(POPN[pop], label, *[cell(B[(pop, kind, t)]) for t in BASE])
    cov = [(c[1], POPN[k[0]], k[1], NAME[k[2]]) for k, c in B.items() if k[1] not in ("path", "kill")]
    lo = min(cov)
    row("smallest lower bound, function/line/branch", f"{lo[0]:+.2f}", lo[1], lo[2], lo[3])
    row("intervals above zero, function/line/branch", sum(1 for c in cov if c[0] > 0), len(cov))
    return B


def rq1_tool_fail(by):
    section("RQ1 Table tab:tool-fail")
    row("Tool", "POP", "Subject runs", "No raw", "None valid", "Some valid", "Raw units", "Valid", "Compilation", "Invalid")
    for tool in BASE:
        for pop in POPS:
            R = by[(pop, tool)]
            raw, val = [int(r["raw_units"]) for r in R], [int(r["valid_units"]) for r in R]
            bad = collections.Counter()
            for r in R:
                bad[r["invalid_units_fail"]] += int(r["raw_units"]) - int(r["valid_units"])
            row(NAME[tool], POPN[pop], n(len(R)), n(sum(1 for a in raw if a == 0)), n(sum(1 for a, b in zip(raw, val) if a > 0 and b == 0)), n(sum(1 for b in val if b > 0)),
                n(sum(raw)), n(sum(val)), n(bad["compilation"]), n(bad["compiles"]))


def rq1_time_shape(by):
    section("RQ1 generation time")
    T = {(pop, tool): [float(r["time_s"]) for r in by[(pop, tool)] if r["time_s"] != ""] for pop in POPS for tool in ("VeriPUT", "CC-SolBMC", "SolAR")}
    late = lambda pop, tool: 100 * sum(1 for x in T[(pop, tool)] if x >= 595) / len(by[(pop, tool)])
    row("CC-SolBMC on PEER ends within 5 s (%)", f"{100 * sum(1 for x in T[('Peer', 'CC-SolBMC')] if x <= 5) / len(by[('Peer', 'CC-SolBMC')]):.1f}")
    row("SolAR on PATCH runs to the budget", "about half" if 45 <= late('Patch', 'SolAR') <= 55 else "NOT about half")
    row("VeriPUT runs to the budget, largest share of a population (%)", f"{max(late(pop, 'VeriPUT') for pop in POPS):.1f}")


def by_pop(rows):
    d = collections.defaultdict(list)
    for r in rows:
        d[r["dataset"]].append(r)
    return d


def rq1_cost(by, V):
    section("RQ1 Table tab:cost")
    C = by_pop(table("Results/RQ3/cost.csv"))
    Qp = by_pop(table("Results/RQ3/certification_runs.csv"))
    units = {pop: {r["subject"] for r in by[(pop, "VeriPUT")] if int(r["valid_units"]) > 0} for pop in POPS}
    row("POP", "Subjects", "Enum. and regions (h)", "Oracles and constr. (h)", "Validation (h)", "Total (h)", "Cert. runs", "Clock", "To budget", "Per valid (s)", "Per kill (s)")
    cols = ("enumeration_and_certification_s", "oracle_synthesis_and_construction_s", "validation_s", "total_s")
    all_h, all_k, yields, over = [0.0] * 4, [0] * 4, [], 0
    for pop in POPS:
        h = [sum(float(r[k]) for r in C[pop]) for k in cols]
        late = {r["subject"] for r in C[pop] if float(r["total_s"]) >= 595}
        k = [len(C[pop]), len(Qp[pop]), sum(1 for r in Qp[pop] if r["outcome"] == "wall clock"), len(late)]
        valid = sum(int(r["valid_units"]) for r in by[(pop, "VeriPUT")])
        kills = sum(1 for (s, _m), r in V[(pop, "VeriPUT")][1].items() if r["killed"] == "1" and s in units[pop])
        row(POPN[pop], k[0], *[f"{x / 3600:.2f}" for x in h], n(k[1]), k[2], k[3], f"{h[3] / valid:.1f}", f"{h[3] / kills:.1f}")
        all_h = [a + b for a, b in zip(all_h, h)]
        all_k = [a + b for a, b in zip(all_k, k)]
        yields.append(sum(int(r["valid_units"]) for r in by[(pop, "VeriPUT")] if r["subject"] in late))
        over += sum(1 for r in by[(pop, "VeriPUT")] if r["time_s"] == "")
    row("All", all_k[0], *[f"{x / 3600:.2f}" for x in all_h], n(all_k[1]), all_k[2], all_k[3])
    row("valid tests of the subjects that run to the budget", *yields)
    row("generation runs over 660 s", over)


def rq1_tool_sub(by):
    section("RQ1 Table tab:tool-sub")
    row("Baseline", "POP", "Subjects", "Tool", "Valid", "Time", "Fun.", "Line", "Branch", "Path")
    wins, smaller = collections.Counter(), 0
    depth = collections.defaultdict(lambda: collections.defaultdict(list))
    for tool in BASE:
        for pop in POPS:
            handled = {r["subject"] for r in by[(pop, tool)] if int(r["valid_units"]) > 0}
            means = {}
            for who in (tool, "VeriPUT"):
                R = [r for r in by[(pop, who)] if r["subject"] in handled]
                s = summary(R)
                row(NAME[tool], POPN[pop], len(handled), NAME[who], *s[1:])
                means[who] = [float(c.split("±")[0]) if "±" in c else None for c in s[3:]]
                for r in R:
                    if r["entered_line_total"] not in ("", "0"):
                        depth[tool][who == "VeriPUT"].append(100.0 * int(r["entered_line_covered"]) / int(r["entered_line_total"]))
            whole = {who: float(summary(by[(pop, who)])[4].split("±")[0]) for who in (tool, "VeriPUT")}
            smaller += means["VeriPUT"][1] - means[tool][1] < whole["VeriPUT"] - whole[tool]
            for j, k in enumerate(("function", "line", "branch", "path")):
                if means[tool][j] is not None and means["VeriPUT"][j] is not None and means["VeriPUT"][j] > means[tool][j]:
                    wins[k] += 1
    for k in ("path", "line"):
        row(f"comparisons where VeriPUT covers more, {k}", wins[k], 15)
    row("comparisons where the lead on lines is smaller than over all subjects", smaller, 15)
    v, b = [], []
    for tool in BASE:
        v.append(statistics.mean(depth[tool][True]))
        b.append(statistics.mean(depth[tool][False]))
    row("lines run in entered functions, range", "VeriPUT", f"{min(v):.0f}", f"{max(v):.0f}", "baselines", f"{min(b):.0f}", f"{max(b):.0f}")
    row("lines run in entered functions, baseline minus VeriPUT, range", f"{min(y - x for x, y in zip(v, b)):.1f}", f"{max(y - x for x, y in zip(v, b)):.1f}")


def rq1_width():
    section("RQ1 inputs per covered path")
    U = [u for u in table("Results/RQ1/VeriPUT/units.csv") if u["kind"] == "PUT"]
    W = [[int(x) for x in u["coordinate_log2_widths"].split()] for u in U]
    free = sum(1 for w in W if w and all(x > 0 for x in w))
    some = sum(1 for w in W if any(x > 0 for x in w) and any(x == 0 for x in w))
    row("PUTs", n(len(U)))
    row("no coordinate fixed", n(free), f"{100 * free / len(U):.1f}")
    row("some coordinates fixed", n(some), f"{100 * some / len(U):.1f}")
    row("no bounded coordinate", sum(1 for w in W if not w))
    wide = [x for w in W for x in w if x > 0]
    tot = sum(len(w) for w in W)
    row("coordinates ranging (%)", f"{100 * len(wide) / tot:.1f}")
    row("coordinates per PUT, median", int(statistics.median([len(w) for w in W if w])))
    row("log2 width of a ranging coordinate", "median", int(statistics.median(wide)), "upper quartile", int(statistics.quantiles(sorted(wide), n=4)[2]))


def rq2_headline(by, V, B):
    section("RQ2 Table tab:rq2")
    M = {pop: table(f"Results/RQ2/Mutants/{pop}/mutants.csv") for pop in ("Peer", "Real")}
    P = table("Results/RQ2/patch_pairs.csv")
    den = {"Peer": len(M["Peer"]), "Real": len(M["Real"]), "Patch": len(P)}
    units = {pop: {r["subject"] for r in by[(pop, "VeriPUT")] if int(r["valid_units"]) > 0} for pop in POPS}
    row("compilable mutants", "PEER", n(den["Peer"]), "REAL", n(den["Real"]), "PATCH pairs", den["Patch"])
    row("Tool", "PEER Sub.", "PEER Kill. sub.", "PEER Kills", "PEER Yield", "REAL Sub.", "REAL Kill. sub.", "REAL Kills", "REAL Yield", "PATCH")
    S = {}
    for tool in TOOLS:
        for pop in POPS:
            S[(tool, pop)] = []
            for t, d in sorted(V[(pop, tool)].items()):
                rows = [r for (s, _m), r in d.items() if tool != "VeriPUT" or s in units[pop]]
                kills = [r for r in rows if r["killed"] == "1"]
                S[(tool, pop)].append((len({r["subject"] for r in rows}), len({r["subject"] for r in kills}), len(kills)))
            while len(S[(tool, pop)]) < trials_of(tool):
                S[(tool, pop)].append((0, 0, 0))
    rg = lambda v: str(v[0]) if min(v) == max(v) else f"{min(v)}--{max(v)}"
    for tool in TOOLS:
        c = []
        for pop in ("Peer", "Real"):
            t = S[(tool, pop)]
            if len(t) == 1:
                c += [t[0][0], t[0][1], n(t[0][2]), f"{100 * t[0][2] / den[pop]:.2f}"]
            else:
                c += [rg([x[0] for x in t]), rg([x[1] for x in t]), ms([x[2] for x in t], 1), ms([100 * x[2] / den[pop] for x in t])]
        p = [x[2] for x in S[(tool, "Patch")]]
        row(NAME[tool].replace("-Solidity", "").replace("fuzz-utils", "fuzz-utils"), *c, p[0] if len(p) == 1 else "0" if not any(p) else ms(p, 1))
    killed = {s for (s, _m), r in V[("Patch", "VeriPUT")][1].items() if r["killed"] == "1" and s in units["Patch"]}
    for label in ("on-chain or project", "benchmark"):
        g = {r["subject"] for r in P if r["vulnerable_version_from"] == label}
        row("VeriPUT PATCH detected, " + ("on-chain or project-maintained" if label != "benchmark" else label), len(g & killed), len(g))
    t = S[("SolTG", "Peer")][0]
    row("SolTG PEER subjects scored, with a kill, without", t[0], t[1], t[0] - t[1])
    section("RQ2 where the kills of VeriPUT lie")
    for pop in POPS:
        entered = {r["subject"] for tool in BASE for r in by[(pop, tool)] if int(r["valid_units"]) > 0}
        subjects = {r["subject"] for r in by[(pop, "VeriPUT")]}
        kills = [s for (s, _m), r in V[(pop, "VeriPUT")][1].items() if r["killed"] == "1" and s in units[pop]]
        m = sum(1 for s in kills if s not in entered)
        row(POPN[pop], *(["subjects no baseline enters", len(subjects - entered)] if pop == "Real" else []),
            *(["kills", n(len(kills)), "in subjects no baseline enters", m] if pop != "Patch" else []), "share (%)", f"{100 * m / len(kills):.1f}")
    w = min((c[0], c[1], POPN[k[0]], NAME[k[2]]) for k, c in B.items() if k[1] == "kill")
    row("weakest kill difference of Table tab:boot", f"{w[0]:+.2f}", "lower bound", f"{w[1]:+.2f}", w[2], w[3])
    section("RQ2 mutants that both tools score")
    cells = []
    for pop in ("Real", "Patch", "Peer"):
        vp = V[(pop, "VeriPUT")][1]
        for tool in BASE:
            rng = random.Random(20260831)
            cellsub = collections.defaultdict(lambda: [0, 0, 0])
            for t, d in sorted(V[(pop, tool)].items()):
                for key in sorted(set(vp) & set(d)):
                    c = cellsub[key[0]]
                    c[0] += vp[key]["killed"] == "1"
                    c[1] += d[key]["killed"] == "1"
                    c[2] += 1
            u = [tuple(v) for _s, v in sorted(cellsub.items())]
            m0, lo, hi = paired(u, rng)
            cells.append((m0, lo, POPN[pop], NAME[tool].replace("-Solidity", ""), len(u)))
    up = [c for c in cells if c[1] > 0]
    row("intervals above zero", len(up), len(cells))
    row("smallest and largest difference among them", f"{min(up)[0]:+.2f}", min(up)[2], min(up)[3], f"{max(up)[0]:+.2f}", max(up)[2], max(up)[3])
    for c in cells:
        if c[1] <= 0:
            row("interval reaches zero", c[2], c[3], "subjects", c[4], "difference", f"{c[0]:+.2f}")
    return units


def rq2_events(V, units):
    section("RQ2 Table tab:kill-events")
    row("Tool", "POP", "Kills", "Assertion", "Call reverts", "Deploy fails", "No build", "No input")
    share = []
    K = {}
    for tool in ("VeriPUT", "CC-SolBMC", "SolTG", "SolAR", "SynTest", "FuzzUtils"):
        for pop in POPS:
            per = []
            for t in range(1, trials_of(tool) + 1):
                kills = [r for (s, _m), r in V[(pop, tool)].get(t, {}).items() if r["killed"] == "1" and (tool != "VeriPUT" or s in units[pop])]
                per.append([len(kills)] + [sum(1 for r in kills if e in r["fails"].split(";")) for e in ("assertion", "revert", "deploy", "build", "inputs rejected")])
                if tool == "VeriPUT":
                    K[pop] = kills
            if len(per) == 1:
                row(NAME[tool], POPN[pop], *[n(x) for x in per[0]])
                if tool == "VeriPUT":
                    share.append(100 * per[0][1] / per[0][0])
            else:
                row(NAME[tool], POPN[pop], *[f"{statistics.mean(c):.1f}" for c in zip(*per)])
    row("share of the kills of VeriPUT with a failing assertion, lowest and highest (%)", f"{min(share):.1f}", f"{max(share):.1f}")
    section("RQ2 attribution of the kills of VeriPUT")
    A = [r for pop in POPS for r in K[pop]]
    build = [r for r in A if r["fails"] == "build"]
    deploy = [r for r in A if "deploy" in r["fails"].split(";")]
    rej = [r for r in A if r["fails"] == "inputs rejected"]
    test = [r for r in A if r["fails"] not in ("build", "inputs rejected") and "deploy" not in r["fails"].split(";")]
    assert all(r["families"] for r in test) and not any(r["families"] for r in rej)
    fam = collections.Counter(f for r in test for f in r["families"].split(";") if f)
    attr = sum(fam.values())
    row("kills and detected pairs", n(len(A)))
    row("an assertion fails", n(len(test)))
    row("no assertion runs", len(deploy) + len(build) + len(rej), "no input satisfies the path condition on the faulty version", len(rej))
    row("fixed replay assertion (%)", f"{100 * fam['fixed replay'] / attr:.1f}")
    row("R0 (%)", f"{100 * fam['R0'] / attr:.1f}")
    row("R2 (%)", f"{100 * (fam['R2.1'] + fam['R2.2']) / attr:.1f}")
    row("R1 (%)", f"{100 * fam['R1'] / attr:.1f}")
    r0 = collections.Counter(x for r in test for x in r["r0_exits"].split(";") if x)
    row("R0 kills from an exit assertion of the test (%)", f"{100 * r0['explicit exit assertion'] / sum(r0.values()):.1f}")
    kinds = collections.Counter(r["tests"] for r in test)
    tot = sum(kinds.values())
    row("kills by PUTs alone (%)", f"{100 * kinds['PUT'] / tot:.1f}")
    row("kills by concrete replay tests alone (%)", f"{100 * kinds['concrete replay'] / tot:.1f}")
    row("kills by tests of both kinds (%)", f"{100 * kinds['PUT;concrete replay'] / tot:.1f}")
    section("RQ2 Table tab:operators")
    row("Op.", "PEER mutants", "PEER kills", "PEER yield", "REAL mutants", "REAL kills", "REAL yield")
    cnt, kil = {}, {}
    for pop in ("Peer", "Real"):
        op = {(r["subject"], r["mutant"]): r["operator"] for r in table(f"Results/RQ2/Mutants/{pop}/mutants.csv")}
        cnt[pop] = collections.Counter(op.values())
        kil[pop] = collections.Counter(op[(r["subject"], r["mutant"])] for r in K[pop])
    none = []
    for o in sorted(set(cnt["Peer"]) | set(cnt["Real"])):
        c = []
        for pop in ("Peer", "Real"):
            a, b = cnt[pop][o], kil[pop][o]
            c += [n(a), n(b), f"{100 * b / a:.2f}" if a else "--"]
        row(o, *c)
        if cnt["Peer"][o] and cnt["Real"][o] and not kil["Peer"][o] and not kil["Real"][o]:
            none.append(o)
    row("operators with mutants in both populations and no kill", *none)
    MU = {pop: table(f"Results/RQ2/Mutants/{pop}/mutants.csv") for pop in ("Peer", "Real")}
    for pop in ("Peer", "Real"):
        on = {(r["subject"], r["mutant"]) for r in MU[pop] if r["on_a_line_the_tests_run"] == "1"}
        k = sum(1 for r in K[pop] if (r["subject"], r["mutant"]) in on)
        row(f"{POPN[pop]} mutants on a line of the target contract that the tests run", n(len(on)), f"{100 * len(on) / len(MU[pop]):.1f}", "detected", n(k), f"{100 * k / len(on):.1f}")
    aor = [r for pop in MU for r in MU[pop] if r["operator"] == "AOR"]
    row("AOR mutants", "most in mathematical library functions", "yes" if 2 * sum(1 for r in aor if re.match(r"_?ln|log|sqrt|exp|mulDiv", r["function"])) > len(aor) else "NO",
        "on a line of the target contract that the tests run", sum(1 for r in aor if r["on_a_line_the_tests_run"] == "1"))
    opof = {(pop, r["subject"], r["mutant"]): r["operator"] for pop in MU for r in MU[pop]}
    r2 = collections.Counter(opof[(pop, r["subject"], r["mutant"])] for pop in MU for r in K[pop] if "R2" in r["families"])
    row("kills with a failing R2 assertion, most frequent operators", *[o for o, c in r2.most_common(3)])
    section("RQ2 Table tab:patch-class and the PATCH pairs")
    P = table("Results/RQ2/patch_pairs.csv")
    D = [r for r in P if r["detected"] == "yes"]
    U = [r for r in P if r["detected"] != "yes"]
    h = collections.Counter(r["how_the_test_fails"] for r in D)
    row("detected pairs", len(D), "undetected pairs", len(U))
    row("An assertion fails after the target call", h["an assertion fails after the target call"])
    row("The target call reverts", h["the target call reverts"])
    a = h["at the witness, the call returns where the patched version reverts"]
    b = h["at the witness, the call reverts where the patched version returns"]
    row("At the witness, the call returns where the patched version reverts", a)
    row("At the witness, the call reverts where the patched version returns", b)
    row("The deployment fails", h["the deployment fails"])
    row("The test does not build", h["the test does not build"])
    row("the call at the witness ends differently", a + b)
    row("assertion after the target call, through R1", sum(1 for r in D if r["how_the_test_fails"] == "an assertion fails after the target call" and r["family"] == "R1"))
    row("the failing check concerns behavior that the patch changed", sum(1 for r in D if r["checks_patched_behaviour"] == "yes"))
    row("the failing check concerns the recorded vulnerability", sum(1 for r in D if r["is_the_vulnerability"] == "yes"))
    u = collections.Counter(r["undetected_reason"] for r in U)
    row("undetected: a test on the patched function passes on both versions", u["a test on the patched function passes on both versions"])
    row("undetected: valid tests, none on the patched function", u["valid tests, none on the patched function"])
    row("undetected: no valid test", u["no valid test"])
    row("more than one transaction needed", "detected", sum(1 for r in D if r["transactions_needed"] == ">1"), "undetected", sum(1 for r in U if r["transactions_needed"] == ">1"))
    row("Vulnerability", "Pairs", "Detected", "Undetected", "More than one transaction, detected", "More than one transaction, undetected")
    for v in ("access control", "unchecked low-level call", "reentrancy", "application-specific logic", "time manipulation", "bad randomness"):
        d, u = [r for r in D if r["vulnerability"] == v], [r for r in U if r["vulnerability"] == v]
        row(v.capitalize(), len(d) + len(u), len(d), len(u), sum(1 for r in d if r["transactions_needed"] == ">1"), sum(1 for r in u if r["transactions_needed"] == ">1"))
    row("All", len(P), len(D), len(U), sum(1 for r in D if r["transactions_needed"] == ">1"), sum(1 for r in U if r["transactions_needed"] == ">1"))


def rq3(by, V, units):
    section("RQ3 Table tab:funnel")
    P = table("Results/RQ3/paths.csv")
    Pp = by_pop(P)
    row("", "PEER", "REAL", "PATCH", "All")
    tot = lambda rows, f: sum(f(r) for r in rows)
    lines = (("Enumerated", lambda r: int(r["enumerated"])), ("With a witness", lambda r: int(r["with_witness"])), ("Certified region", lambda r: int(r["certified_region"])),
             ("With a test unit", lambda r: int(r["certified_with_test_unit"])), ("Budget of the unit ends first", lambda r: int(r["certified_budget_ends_first"])),
             ("Test construction builds no test", lambda r: int(r["certified_no_test_built"])), ("No certified region", lambda r: int(r["no_certified_region"])),
             ("With a concrete replay test", lambda r: int(r["no_certified_region_with_replay_test"])),
             ("Without a test unit", lambda r: int(r["no_certified_region"]) - int(r["no_certified_region_with_replay_test"])),
             ("No query, with a test unit", lambda r: int(r["no_query_with_test_unit"])),
             ("Paths with a test unit", lambda r: int(r["certified_with_test_unit"]) + int(r["no_certified_region_with_replay_test"]) + int(r["no_query_with_test_unit"])))
    for label, f in lines:
        row(label, *[n(tot(Pp[pop], f)) for pop in POPS], n(tot(P, f)))
    IV = by_pop(table("Results/RQ3/invalid_units.csv"))
    for label, f in (("Valid", lambda r: int(r["valid_units"])), ("Fails only when stripped", lambda r: int(r["passing_as_generated_not_valid"])),
                     ("Fails as emitted", lambda r: int(r["not_passing_as_generated"]))):
        row(label, *[n(tot(IV[pop], f)) for pop in POPS], n(sum(tot(IV[pop], f) for pop in POPS)))
    row("certified paths without a test unit", n(tot(P, lambda r: int(r["certified_region"]) - int(r["certified_with_test_unit"]))))
    row("test units that are not valid", n(sum(int(r["generated_units"]) - int(r["valid_units"]) for pop in POPS for r in IV[pop])))
    cap = [r for r in P if r["enumeration_stopped_by_target_budget"] == "1"]
    row("subjects where the target budget of 10,000 paths per unit stops the enumeration", len(cap))
    en, wi = (lambda r: int(r["enumerated"])), (lambda r: int(r["with_witness"]))
    g = [r for r in P if en(r) > 1000]
    row("subjects with over 1,000 enumerated paths", len(g), "share of the enumerated paths (%)", f"{100 * tot(g, en) / tot(P, en):.1f}", "with a witness", n(tot(g, wi)))
    g = [r for r in P if en(r) <= 100]
    row("subjects with at most 100 enumerated paths", len(g), "enumerated", n(tot(g, en)), "with a witness", n(tot(g, wi)))
    NW = table("Results/RQ3/paths_without_witness.csv")
    for label, k in (("no input within the bound follows the path", "no_input_within_the_bound"), ("no verdict of the verifier for the path", "no_verdict")):
        row(label, n(sum(int(r[k]) for r in NW)))
    section("RQ3 runs of the certification stage")
    Q = table("Results/RQ3/certification_runs.csv")
    c = collections.Counter(r["outcome"] for r in Q)
    row("runs", n(len(Q)))
    row("certify at least one region (%)", f"{100 * c['certified'] / len(Q):.1f}")
    row("end with the wall clock (%)", f"{100 * c['wall clock'] / len(Q):.1f}")
    row("end without a certified region for other reasons (%)", f"{100 * (len(Q) - c['certified'] - c['wall clock']) / len(Q):.1f}")
    row("each other reason ends fewer runs than the wall clock", "yes" if max(v for k, v in c.items() if k not in ("certified", "wall clock")) < c["wall clock"] else "NO")
    section("RQ3 valid units")
    U = table("Results/RQ1/VeriPUT/units.csv")
    PU = [u for u in U if u["kind"] == "PUT"]
    row("valid test units", n(len(U)))
    row("PUT", n(len(PU)))
    row("concrete replay", n(len(U) - len(PU)))
    section("RQ3 generalized oracles")
    A = table("Results/RQ4/assertion_candidates.csv")
    v = collections.Counter(r["verifier"] for r in A)
    row("R1 and R2 candidates on valid tests", n(len(A)))
    row("proved", n(v["proved"]), f"{100 * v['proved'] / len(A):.1f}")
    row("most of the others are refuted", "yes" if v['refuted'] + v['not sent to the verifier'] > v['no verdict within the budget'] else "NO")
    for label, fam in (("R1", ("R1",)), ("R2", ("R2.1", "R2.2"))):
        F = [r for r in A if r["family"] in fam]
        row(f"{label} candidates proved (%)", f"{100 * sum(1 for r in F if r['verifier'] == 'proved') / len(F):.1f}")
    r1 = lambda u: int(u["r1_assertions"]) > 0
    r2 = lambda u: int(u["r2_assertions"]) > 0
    k = sum(1 for u in PU if not r1(u) and not r2(u))
    row("PUTs carrying neither R1 nor R2", n(k), f"{100 * k / len(PU):.1f}")
    row("PUTs carrying R1 (%)", f"{100 * sum(1 for u in PU if r1(u)) / len(PU):.1f}", "PUTs carrying R2 (%)", f"{100 * sum(1 for u in PU if r2(u)) / len(PU):.1f}")


ARMS = ("no_OS", "no_RC", "no_RR")


def macro(a, b, rng, keep=None):
    out = {}
    for pop in POPS:
        u = []
        for key in sorted(a):
            if key[0] != pop or key not in b:
                continue
            shared = set(a[key]) & set(b[key])
            if keep is not None:
                shared &= keep.get(key, set())
            if shared:
                u.append((sum(a[key][m] for m in shared), sum(b[key][m] for m in shared), len(shared)))
        out[pop] = (paired(u, rng), sum(x[2] for x in u), sum(x[0] for x in u), sum(x[1] for x in u))
    return out


def rq4(by, V, units):
    full = collections.defaultdict(dict)
    for pop in POPS:
        for r in table(f"Results/RQ2/VeriPUT/{pop}/verdicts.csv"):
            full[(pop, r["subject"])][r["mutant"]] = r["killed"] == "1"
    every = {}
    for a in ARMS:
        every[a] = collections.defaultdict(dict)
        for r in table(f"Results/RQ4/arms/{a}/verdicts.csv"):
            every[a][(r["dataset"], r["subject"])][r["mutant"]] = r["killed"] == "1"
    for pop in ("Peer", "Real"):
        mut = collections.defaultdict(set)
        for r in table(f"Results/RQ2/Mutants/{pop}/mutants.csv"):
            mut[(pop, r["subject"])].add(r["mutant"])
        assert {k: set(v) for k, v in full.items() if k[0] == pop} == dict(mut), pop
    for a in ARMS:
        assert {k: set(v) for k, v in every[a].items()} == {k: set(v) for k, v in full.items()}, a
    res = {a: macro(full, every[a], random.Random(20260831)) for a in ARMS}
    AU = {a: table(f"Results/RQ4/arms/{a}/units.csv") for a in ARMS}
    crng, prng = random.Random(20260830), random.Random("20260830:path")
    CB = {}
    for pop in POPS:
        V1 = {r["subject"]: r for r in by[(pop, "VeriPUT")]}
        for a in ARMS:
            S = {r["subject"]: r for r in table(f"Results/RQ4/arms/{a}/subject_coverage.csv") if r["dataset"] == pop}
            assert set(S) == set(V1), (pop, a)
            for kind in ("function", "line", "branch", "path"):
                rows = [(num(V1[s][kind + "_covered"]), num(S[s][kind + "_covered"]) or 0, num(V1[s][kind + "_total"])) for s in sorted(V1) if num(V1[s][kind + "_total"])]
                CB[(pop, kind, a)] = paired(rows, prng if kind == "path" else crng)
    calls = {(r["dataset"], r["setting"]): int(r["verifier_calls"]) for r in table("Results/RQ4/setting_cost.csv")}
    section("RQ4 Table tab:rq4")
    row("POP", "Setting", "Valid", "Fun.", "Line", "Branch", "Path", "Detection", "Verifier calls")
    for pop in POPS:
        row(POPN[pop], "Full", ms([int(r["valid_units"]) for r in by[(pop, "VeriPUT")]]), *["--"] * 5, n(calls[(pop, "Full")]))
        for a in ("no_OS", "no_RR", "no_RC"):
            per = collections.Counter(r["subject"] for r in AU[a] if r["dataset"] == pop and r["valid"] == "1")
            row(POPN[pop], a, ms([per[r["subject"]] for r in by[(pop, "VeriPUT")]]), *[cell(CB[(pop, kind, a)]) for kind in ("function", "line", "branch", "path")], cell(res[a][pop][0]), n(calls[(pop, a)]))
    cov, det = [c for c in CB.values()], [res[a][pop][0] for a in ARMS for pop in POPS]
    row("detection intervals above zero", sum(1 for c in det if c[1] > 0), len(det))
    row("each setting covers at most as much as the full system", "yes" if min(c[0] for c in cov) >= 0 else "NO", "by less than four percentage points", "yes" if max(c[0] for c in cov) < 4 else "NO")
    section("RQ4 valid units and kills")
    row("valid units, full system", n(sum(int(r["valid_units"]) for pop in POPS for r in by[(pop, "VeriPUT")])))
    for a in ("no_RR", "no_RC", "no_OS"):
        row("valid units, " + a, n(sum(int(r["valid"]) for r in AU[a])))
    row("POP", "Full", "no_RR", "no_RC", "no_OS")
    fewer = collections.defaultdict(list)
    for pop in POPS:
        assert len({res[a][pop][1:3] for a in ARMS}) == 1
        f = res["no_RR"][pop][2]
        row(POPN[pop], n(f), *[n(res[a][pop][3]) for a in ("no_RR", "no_RC", "no_OS")])
        for a in ARMS:
            fewer[a].append(100 * (1 - res[a][pop][3] / f))
    for a in ("no_RC", "no_RR"):
        row(a + " kills fewer (%)", f"{min(fewer[a]):.0f}", "to", f"{max(fewer[a]):.0f}")
    row("no_OS loses more than half of the kills on every population", "yes" if min(fewer["no_OS"]) > 50 else "NO")
    lost = {(a, pop): res[a][pop][2] - res[a][pop][3] for a in ("no_RR", "no_RC") for pop in POPS}
    for pop in POPS:
        row(POPN[pop], "kills lost, no_RR", n(lost[("no_RR", pop)]), "no_RC", n(lost[("no_RC", pop)]))
    row("no_RR loses at least half as many kills as no_RC", "yes" if all(2 * lost[("no_RR", pop)] >= lost[("no_RC", pop)] for pop in POPS) else "NO")
    one = collections.defaultdict(dict)
    for r in table("Results/RQ4/one_fixed_input/verdicts.csv"):
        one[(r["dataset"], r["subject"])][r["mutant"]] = r["killed"] == "1"
    assert {k: set(v) for k, v in one.items()} == {k: set(v) for k, v in full.items()}
    assert all(full[k][m] or not one[k][m] for k in full for m in full[k])
    O = macro(full, one, random.Random(20260831))
    section("RQ4 every PUT run at its witness, assertions unchanged")
    row("POP", "Full", "at the witness", "Full - at the witness")
    for pop in POPS:
        row(POPN[pop], n(O[pop][2]), n(O[pop][3]), cell(O[pop][0]))
    fewer = [100 * (1 - O[pop][3] / O[pop][2]) for pop in POPS]
    row("at the witness, kills fewer (%)", f"{min(fewer):.0f}", "to", f"{max(fewer):.0f}")
    section("RQ4 Table tab:r12")
    T = table("Results/RQ4/r1_r2_versions.csv")
    cols = ("full", "without_r1_r2", "no_OS")
    M = {c: collections.defaultdict(dict) for c in cols}
    for r in T:
        for c in cols:
            M[c][(r["dataset"], r["subject"])][r["mutant"]] = int(r[c])
    d1 = macro(M["full"], M["without_r1_r2"], random.Random(20260831))
    d2 = macro(M["without_r1_r2"], M["no_OS"], random.Random(20260831))
    row("POP", "Full - without R1/R2", "Without R1/R2 - no_OS")
    for pop in POPS:
        row(POPN[pop], cell(d1[pop][0]), cell(d2[pop][0]))
    tot = [sum(int(r[k]) for r in T) for k in cols]
    row("All", "Full", n(tot[0]), "Without R1/R2", n(tot[1]), "no_OS", n(tot[2]))
    row("detected only through R1 or R2", tot[0] - tot[1])
    section("RQ4 Table tab:fuzz")
    A = table("Results/RQ4/assertion_candidates.csv")
    G = table("Results/RQ4/region_queries.csv")
    fz = ("passes 10,000 runs", "fails", "test not executable")
    row("Assertions", "Fuzzing passes", "Fuzzing fails", "Not executable", "All")
    for label, v in (("Proved", ("proved",)), ("Refuted", ("refuted", "not sent to the verifier")), ("No verdict", ("no verdict within the budget",)), ("All", None)):
        X = [r for r in A if v is None or r["verifier"] in v]
        row(label, *[n(sum(1 for r in X if r["fuzzing"] == f)) for f in fz], n(len(X)))
    sm = ("every input follows", "some input leaves", "no comparison")
    row("Regions", "Follows path", "Leaves path", "No comparison", "All")
    CR = table("Results/RQ4/certified_regions.csv")
    VC = [r for r in CR if r["certified_by"] == "verifier call"]
    cells = {"Certified": [sum(1 for r in VC if r["sampled_inputs"] == sm[0]), sum(1 for r in VC if r["sampled_inputs"] == sm[1]),
                           sum(1 for r in VC if r["sampled_inputs"] == sm[2])]}
    for label, v in (("Wall clock", "ended by the wall clock"), ("Other", "other reason")):
        X = [r for r in G if r["verifier"] == v]
        cells[label] = [sum(1 for r in X if r["sampled_inputs"] == f) for f in sm]
    cells["All"] = [sum(c[i] for c in cells.values()) for i in range(3)]
    for label in ("Certified", "Wall clock", "Other", "All"):
        row(label, *[n(x) for x in cells[label]], n(sum(cells[label])))
    row("Other, the verifier refutes the region", n(sum(1 for r in G if r["verifier"] == "other reason" and r["verifier_refutes"] == "1")))
    section("RQ4 the verifier against fuzzing")
    S1 = [r for r in A if r["counterexample_replay"]]
    c = collections.Counter(r["counterexample_replay"] for r in S1)
    row("passing candidates that the verifier refutes", n(len(S1)))
    row("assertion fails at the counterexample", n(c["assertion fails"]), f"{100 * c['assertion fails'] / len(S1):.1f}")
    row("assertion holds at the counterexample", n(c["assertion holds"]))
    row("counterexample cannot be replayed as a test", n(c["cannot be replayed"]))
    S2 = [r for r in A if r["second_query"] == "refuted"]
    row("refuted among the passing candidates, still not proved with every bound of the test", n(len(S2)))
    c = collections.Counter(r["second_counterexample_replay"] for r in S2)
    row("of these, assertion fails at the counterexample", n(c["assertion fails"]))
    row("of these, assertion holds at the counterexample", n(c["assertion holds"]))
    row("holds, and a literal or an operation does not fit the bit width", n(sum(1 for r in S2 if r["holds_because"] == "bit width")))
    X = [r for r in G if r["verifier_refutes"] == "1" and r["sampled_inputs"] == "every input follows"]
    w0 = sum(1 for r in X if r["refuting_witness_replay"] == "leaves the path")
    row("verifier refutes the region and no sampled input leaves", n(len(X)), "of calls", n(sum(cells["All"])), f"{100 * w0 / len(X):.1f}")
    w = collections.Counter(r["refuting_witness_replay"] for r in X)
    row("refuting witness leaves the path", w["leaves the path"], "stays on the path", w["stays on the path"], "not decided", w["not decided"] + w["not decided, no input beyond the reference input"])
    K = table("Results/RQ4/verification_cost.csv")
    t = lambda st, k: sum(float(r[k]) for r in K if r["stage"] == st)
    row("assertions: candidates of the table", n(t("assertions", "items")), "fuzzing runs of the passing tests", f"{t('assertions', 'fuzzing_runs') / 1e6:.0f} million",
        "hours", f"{t('assertions', 'fuzzing_s') / 3600:.2f}", "verifier calls", n(t("assertions", "verifier_calls")), "hours", f"{t('assertions', 'verifier_s') / 3600:.2f}")
    row("regions: sampling hours", f"{t('regions', 'fuzzing_s') / 3600:.2f}", "verifier hours", f"{t('regions', 'verifier_s') / 3600:.2f}")
    section("RQ4 where the verifier and Foundry disagree")
    L = [r for r in CR if r["sampled_inputs"] == "some input leaves"]
    lp = collections.Counter(r["dataset"] for r in L)
    row("certified regions with a sampled input that leaves the path", len(L), *[x for p in sorted(lp, key=lambda p: POPN[p]) for x in (POPN[p], lp[p])])
    row("of these, paths that exit normally", sum(1 for r in L if r["path_exit"] == "normal"), "that revert", sum(1 for r in L if r["path_exit"] == "reverting"))
    for k, v in collections.Counter(r["difference"] for r in L).most_common():
        row(k, v)
    ok = [r for r in G if r["witness_replay"] == "follows"]
    no = [r for r in G if r["witness_replay"] == "does not follow"]
    row("witnesses replayed", n(len(ok) + len(no)), "follow their path", n(len(ok)), "do not", len(no), f"{100 * len(no) / (len(ok) + len(no)):.1f}")
    for label, k, v in (("witnesses on a path that exits normally", "path_exit", "normal"), ("witnesses on a reverting path", "path_exit", "reverting"),
                        ("witnesses from a query with an entry-state coordinate", "entry_state_coordinate", "1"), ("witnesses that execute an external call", "external_call", "1")):
        row(label, n(sum(1 for r in ok + no if r[k] == v)), "do not follow their path", sum(1 for r in no if r[k] == v))
    w = collections.Counter(r["witness_replay_difference"] for r in no)
    m = sum(c for k, c in w.items() if k.startswith("model: "))
    row("difference between the verifier's model and the chain", m, f"{100 * m / (len(ok) + len(no)):.1f}")
    row("both executions are the same", w["same execution"])
    row("the witness is incomplete", w["incomplete witness"])
    for k in ("empty storage variable of a contract type", "argument of a modifier", "read from an empty storage array", "another value treated as arbitrary"):
        row("model: " + k, w["model: " + k])


def rq5(by, V, units):
    R = collections.defaultdict(list)
    for r in table("Results/RQ5/subject_runs.csv"):
        R[int(r["transactions"])].append(r)
    R[1] = by[("Real", "VeriPUT")]
    K = {1: {k: r["killed"] == "1" for k, r in V[("Real", "VeriPUT")][1].items()}, 2: {}, 3: {}}
    for r in table("Results/RQ5/verdicts.csv"):
        K[int(r["transactions"])][(r["subject"], r["mutant"])] = r["killed"] == "1"
    Q = collections.defaultdict(list)
    for r in table("Results/RQ3/certification_runs.csv"):
        if r["dataset"] == "Real":
            Q[1].append(r)
    for r in table("Results/RQ5/certification_runs.csv"):
        Q[int(r["transactions"])].append(r)
    U = collections.defaultdict(list)
    for r in table("Results/RQ1/VeriPUT/units.csv"):
        if r["dataset"] == "Real":
            U[1].append(r)
    for r in table("Results/RQ5/units.csv"):
        U[int(r["transactions"])].append(r)
    PR = collections.defaultdict(list)
    for r in table("Results/RQ5/tests_passing_reference.csv"):
        PR[int(r["transactions"])].append(r)
    W = {1: [r for r in table("Results/RQ3/paths.csv") if r["dataset"] == "Real"]}
    for r in table("Results/RQ5/paths.csv"):
        W.setdefault(int(r["transactions"]), []).append(r)
    den = len(table("Results/RQ2/Mutants/Real/mutants.csv"))
    section("RQ5 Table tab:tbudget")
    row("T", "Raw", "Valid", "Time (s)", "Fun.", "Line", "Branch", "Path (%)", "Sub.", "Kill. sub.", "Kills", "Yield (%)", "Clock", "Setup")
    kills = {}
    for T in (1, 2, 3):
        has = {r["subject"] for r in R[T] if int(r["valid_units"]) > 0}
        rows = {k: v for k, v in K[T].items() if k[0] in has}
        kills[T] = {k for k, v in rows.items() if v}
        setup = "0" if T == 1 else f"{sum(int(r['setup_transaction']) for r in PR[T])} ({sum(int(r['setup_transaction']) for r in U[T])})"
        row(T, *summary(R[T]), len({k[0] for k in rows}), len({k[0] for k in kills[T]}), n(len(kills[T])), f"{100 * len(kills[T]) / den:.2f}",
            f"{sum(1 for r in Q[T] if r['outcome'] == 'wall clock')} / {n(len(Q[T]))}", setup)
    section("RQ5 text")
    row("T", "PUTs", "paths with a witness", "paths with a certified region", "tests that pass on the reference", "with a setup transaction", "valid among them")
    for T in (1, 2, 3):
        row(T, sum(1 for r in U[T] if r["kind"] == "PUT"), n(sum(int(r["with_witness"]) for r in W[T])), n(sum(int(r["certified_region"]) for r in W[T])),
            *(("", "", "") if T == 1 else (n(len(PR[T])), sum(int(r["setup_transaction"]) for r in PR[T]), sum(int(r["setup_transaction"]) for r in U[T]))))
    full = collections.defaultdict(dict)
    for r in table("Results/RQ2/VeriPUT/Real/verdicts.csv"):
        full[r["subject"]][r["mutant"]] = r["killed"] == "1"
    B = table("Results/RQ5/kills_beyond_one_transaction.csv")
    NP = table("Results/RQ5/paths_beyond_one_transaction.csv")
    row("T", "paths with a witness and none at T=1", "with a valid test")
    for T in ("2", "3"):
        row(T, sum(1 for r in NP if r["transactions"] == T), sum(1 for r in NP if r["transactions"] == T and r["valid_test"] == "1"))
    row("T", "paired difference to T=1", "kills T=1 misses", "kills of T=1 it misses", "of the former, on a path with no witness at T=1")
    for T in (2, 3):
        arm = collections.defaultdict(dict)
        for (s, m), v in K[T].items():
            arm[s][m] = v
        u = []
        for s in sorted(full):
            shared = set(full[s]) & set(arm.get(s, {}))
            if shared:
                u.append((sum(full[s][m] for m in shared), sum(arm[s][m] for m in shared), len(shared)))
        row(T, cell(paired(u, random.Random(20260831))), len(kills[T] - kills[1]), len(kills[1] - kills[T]),
            sum(1 for r in B if int(r["transactions"]) == T and r["path_has_witness_with_one_transaction"] == "0"))


def case_study():
    section("Case study Table tab:case-cross")
    C = collections.defaultdict(int)
    for r in table("Motivation_Examples/fee_vault_inputs.csv"):
        if r["outcome"] in ("call reverts", "assertion fails"):
            C[(r["inputs"], r["assertions"], r["contract"])] += int(r["count"])
    row("Inputs", "Assertions", "Reference", "M1", "M2")
    for a, b in (("certified region", "exit behavior"), ("certified region", "exit behavior, R1, and R2"), ("unconstrained", "exit behavior"),
                 ("unconstrained", "exit behavior, R1, and R2"), ("hand-written range", "fee bounds")):
        row(a, b, *[n(C[(a, b, c)]) for c in ("reference", "M1", "M2")])
    T = [r for r in table("Motivation_Examples/fee_vault_unconstrained_inputs_by_path.csv") if r["assertions"] == "exit behavior, R1, and R2" and r["outcome"] != "call reverts"]
    inside = [r for r in T if r["inside_certified_region"] == "1"]
    row("completed calls inside the certified region", sum(int(r["count"]) for r in inside), "assertions hold for all", "yes" if all(r["outcome"] == "pass" for r in inside) else "NO")
    outside = [r for r in T if r["inside_certified_region"] != "1"]
    row("completed calls outside the certified region, assertions fail for most", "yes" if 2 * sum(int(r["count"]) for r in outside if r["outcome"] == "assertion fails") > sum(int(r["count"]) for r in outside) else "NO")
    S = table("Motivation_Examples/fee_vault_input_run_seconds.csv")
    sec = [float(r["seconds_for_10000_inputs"]) for r in S]
    row("seconds for the 10,000 inputs of a test, shortest and longest", f"{min(sec):.1f}", f"{max(sec):.1f}")


def threats():
    section("Threats to validity: version lifting")
    L = table("Datasets/lifting_check.csv")
    row("subjects run on the original and the lifted source", "PEER", sum(1 for r in L if r["dataset"] == "Peer"), "PATCH pairs", sum(1 for r in L if r["dataset"] == "Patch"))
    for t in ("SolAR", "SynTest"):
        row("generation completes, original against lifted", NAME[t], sum(1 for r in L if r[t + "_original"] == "completed"), sum(1 for r in L if r[t + "_lifted"] == "completed"))


def abstract(by, V, units):
    start = len(OUT)
    section("Abstract")
    row("subjects", len(table("Datasets/subjects.csv")))
    path = {t: statistics.mean(x for x in (pct(r, "path") for r in by[("Peer", t)]) if x is not None) for t in TOOLS}
    best = max(BASE, key=path.get)
    row("path coverage of a PEER subject (%)", "VeriPUT", f"{path['VeriPUT']:.1f}", "strongest baseline", NAME[best], f"{path[best]:.1f}")
    kills = lambda pop, t: sum(sum(1 for (s, _m), r in d.items() if r["killed"] == "1" and (t != "VeriPUT" or s in units[pop])) for d in V[(pop, t)].values()) / trials_of(t)
    best = max(BASE, key=lambda t: kills("Peer", t))
    row("faults detected on PEER", "VeriPUT", n(kills("Peer", "VeriPUT")), "of", n(len(table("Results/RQ2/Mutants/Peer/mutants.csv"))), "strongest baseline", NAME[best], n(kills("Peer", best)))
    row("PATCH pairs detected", n(kills("Patch", "VeriPUT")), "of", len(table("Results/RQ2/patch_pairs.csv")))
    lines = OUT[start:]
    del OUT[start:]
    OUT[0:0] = lines


def main():
    by = runs_by()
    V = verdicts()
    setup()
    rq1_table(by)
    B = rq1_boot(by, V)
    rq1_tool_fail(by)
    rq1_time_shape(by)
    rq1_cost(by, V)
    rq1_tool_sub(by)
    rq1_width()
    units = rq2_headline(by, V, B)
    rq2_events(V, units)
    rq3(by, V, units)
    rq4(by, V, units)
    rq5(by, V, units)
    case_study()
    threats()
    abstract(by, V, units)
    print("\n".join(OUT).lstrip("\n"))


if __name__ == "__main__":
    main()
