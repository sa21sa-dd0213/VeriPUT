# VeriPUT

This repository accompanies the paper "VeriPUT: Verifier-Certified Parameterized
Unit Tests for Path Coverage of Smart Contracts". It contains the tool, the
subjects, the generated tests, the mutants, and the results of the evaluation.

## Contents

```text
Tools/VeriPUT/                   the implementation of VeriPUT
Tools/ESBMC/                     ESBMC 8.2.0 binary and its shared libraries (Linux x86-64)
Tools/Foundry/                   patched Forge that records execution paths (Linux x86-64)
Scripts/paper_numbers.py         prints the numbers of the paper
Scripts/coverage/                coverage measurement
Scripts/rq2/                     mutant generation and mutation testing
Scripts/run_with_budget.py       runs a command under the time budget of the paper
Datasets/subjects.csv            the 503 subjects
Datasets/{Peer,Real,Patch}/      their source code
Results/RQ1/<tool>/<dataset>/    generated tests
Results/RQ1/coverage_targets/    coverage denominators of each subject
Results/RQ1/subject_runs.csv     valid units, time, and coverage of each run
Results/RQ2/Mutants/             mutants of Peer and Real
Results/RQ2/<tool>/<dataset>/    verdicts on the mutants and on the vulnerable versions
Results/RQ3/                     paths, certification runs, and cost
Results/RQ4/                     ablation, regions, and oracle candidates
Results/RQ5/                     tests and records at T=2 and T=3
Motivation_Examples/             the fee vault of the motivation and the case study
```

The tools are `VeriPUT`, `CC-SolBMC`, `SolTG`, `SolAR`, `SynTest`, and `FuzzUtils`.
The datasets are `Peer` (182 subjects), `Real` (201), and `Patch` (120). Each `Patch`
subject also has its vulnerable version, `bug.sol`.

`Results/RQ1/VeriPUT/` holds the 4,986 valid test units of VeriPUT: 2,625 on `Peer`,
1,401 on `Real`, and 960 on `Patch`. `Results/RQ1/SolAR/`, `Results/RQ1/SynTest/`, and
`Results/RQ1/FuzzUtils/` also hold the records of the runs. Machine-specific paths and
timestamps are removed from the released logs and records.

## Requirements

- Linux x86-64 and Python 3.10 or later
- solc 0.8.35, Foundry 1.7.1, and forge-std 1.16.2
- ESBMC 8.2.0, unpacked as described in `Tools/ESBMC/README.md`

`requirements.txt` lists what the mutant generator and the replays of SolAR and
SynTest need in addition.

## Numbers of the paper

```sh
python3 Scripts/paper_numbers.py
```

The script reads the released results and needs only the Python standard library.
Its output is `Scripts/paper_numbers.out`. `Scripts/recorded_numbers.md` lists the
versions and the configuration.

## Running VeriPUT

From the root of the repository, with `solc` and `forge` on `PATH`:

```sh
export LD_LIBRARY_PATH="$PWD/Tools/ESBMC/lib"
export ESBMC="$PWD/Tools/ESBMC/esbmc"
export VERIPUT_ROOT="$PWD"
export VERIPUT_FORGE_STD=/path/to/forge-std-1.16.2

mkdir -p lists
echo peer_soltg__while_2 > lists/subjects-peer182.txt
python3 Tools/VeriPUT/full_rounds.py --benchmark peer182 --lists-dir lists \
    --result-root "$PWD/run" --jobs 1 --no-gate
python3 Tools/VeriPUT/emit_tests.py run/peer182/subjects/peer_soltg__while_2 \
    --dataset peer182 --source-dir Datasets/Peer/peer_soltg__while_2 \
    --forge-std "$VERIPUT_FORGE_STD" --solc "$(command -v solc)" \
    --out out/peer_soltg__while_2 --work work/emit --units-csv out/units.csv
```

`full_rounds.py` runs VeriPUT on the subjects listed in `lists/subjects-<key>.txt`,
with 600 seconds for each subject. The key is `peer182` for `Peer`, `real203` for
`Real`, and `bugfix124` for `Patch`. `emit_tests.py` writes the tests of one subject in
the form of `Results/RQ1/VeriPUT/`.

For the ablation of RQ4, pass `--setting no_RR`, `--setting no_RC`, or
`--setting no_OS` to both commands and use a separate result root.

For the larger transaction budgets of RQ5, run `full_rounds.py` once as above and once
with `--max-tx 2` or `--max-tx 3` and a separate result root. Then pass the first run to
`emit_tests.py` as above, and the second with `--transactions <T>` and
`--transactions-dir <run>/<key>/subjects/<subject>`.

## Mutation testing

```sh
python3 Scripts/rq2/run_sumo.py --dataset Peer --only peer_soltg__while_2 \
    --solc "$(command -v solc)" --out mutants/Peer --work work
python3 Scripts/rq2/run_rq2.py --dataset Peer --subjects peer_soltg__while_2 \
    --solc "$(command -v solc)" --mutants mutants/Peer --work work --out out/VeriPUT.jsonl
```

`run_sumo.py` writes the mutants of a `Peer` or `Real` subject, and
`build_mutants_from_bug.py` writes the vulnerable version of a `Patch` subject in the
same form. The scripts below run the released tests of a tool on them:

| Tool | Script |
|---|---|
| VeriPUT | `run_rq2.py` |
| FuzzUtils | `run_rq2.py --release-tool FuzzUtils --trial <k>` |
| CC-SolBMC | `run_kill.py --tool ccsolbmc_bmc` |
| SolTG | `run_kill.py --tool soltg` |
| SolAR | `kill_solar.py --tool solar`, or `solar_r<k>` for trial k > 1 |
| SynTest | `kill_syntest.py --tool syntest --syntest-home <dir>`, or `syntest_r<k>` for trial k > 1 |

`<dir>` is the directory that holds the `node_modules` of `requirements.txt`.

## Coverage

```sh
python3 Scripts/coverage/source_coverage.py --tool VeriPUT --dataset Peer \
    --subject peer_soltg__simple_if --solc "$(command -v solc)" --out cov
python3 Scripts/coverage/path_coverage.py --tool VeriPUT --dataset Peer \
    --subject peer_soltg__simple_if --solc "$(command -v solc)" --out cov
python3 Scripts/coverage/aggregate_coverage.py --out cov --tool VeriPUT --check
```

`source_coverage.py` measures function, line, and branch coverage, and
`path_coverage.py` measures path coverage with the patched Forge, unpacked as described
in `Tools/Foundry/README.md`. Both count only the tests that pass on the subject.
`--arm no_RR`, `no_RC`, or `no_OS` selects an ablation setting instead of a tool, and
`--budget T2` or `T3` a transaction budget. For SolAR and SynTest,
`replay_coverage.py` measures function, line, and branch coverage.
`aggregate_coverage.py --check` compares the result with the released table.

## License

See `LICENSE`.
