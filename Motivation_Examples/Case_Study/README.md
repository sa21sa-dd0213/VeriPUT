# Case study: the fee vault

Records behind the case study of the paper (Evaluation, Case Study). The contract and its two
faults are `../FeeVault.sol`, `../FeeVault_M1.sol` and `../FeeVault_M2.sol`; the
tables that `Scripts/paper_numbers.py` reads are `../fee_vault_inputs.csv` and
`../fee_vault_unconstrained_inputs_by_path.csv`.

## Path names

Tool records name a path by the encoding that VeriPUT computes. The target path of
the paper appears in them as path 119 (`enc=119`, `path119`, `put119p1`). The
records' path 123 is a different path of `withdraw`.

## Transaction budgets (`Transaction_Budgets/`)

Each of `T1/` and `T2/` is one run of the pipeline on `pipeline_input/` with
`--max-tx 1` or `--max-tx 2`:

| file | content |
|---|---|
| `pipeline.sh`, `pipeline.log` | the command and its output |
| `certification.jsonl` | Stage 2 output |
| `stage2/` | path enumeration (`enumeration-report.json`), certified regions (`generalise-result.json`), configuration and driver log |
| `stage4/` | emitted tests, `put-summary.json`, and the reference replay (`forge-replay.log`) |
| `forge/` | the tests run on the reference and on both faults |

- T=1 certifies path 6 only. The Stage 4 project of this run does not compile
  (`stage4/forge-replay.log`, a `vm.deal` call in the concrete replay), so the run
  keeps no valid test. `forge/` runs its PUT on path 6 separately: it passes on the
  reference and on both faults.
- T=2 certifies paths 6, 123 and 127. The PUT on path 127
  (`stage4/test/FeeVaultCovTest_0_FeeVault_withdraw_put127p1.t.sol`) passes on the
  reference and fails on both faults (`forge/t2_put127p1_*.log`).
  `forge/t2_put127p1_points.t.sol` calls it at deposits 1, 40, 79 and 80: on M1
  every call reverts; on M2 deposit 1 passes, 40 and 79 fail the assertion
  `return != 0`, and 80 reverts.
- T=3: the Stage 2 records are `../VeriPUT_Generated/stage2_enc119/`.
  `T3/freeT_raw_put119p1.t.sol` is the test as Stage 4 emitted it, and
  `T3/freeT_put119p1_put.json` holds the verifier's verdict for each assertion. The
  raw test sets the entry state with `vm.store`; the test of
  `../VeriPUT_Generated/FeeVault_withdraw_put119.t.sol` sets it with a `deposit` and
  a `setDiscount` call instead.
- `T3/forge_killmatrix_assertion_kill.log` is the run that the paper's listing of
  forge verdicts is excerpted from: the test of
  `../VeriPUT_Generated/FeeVault_withdraw_put119.t.sol`, with `T3/KillPoint.t.sol` calling
  it once at a deposit and a discount of 100, on the reference and on both faults.
  In that run `test/Put.t.sol` was that test. Forge fuzzes in parallel by default,
  so the number of runs before the first failure differs from run to run; the
  verdicts do not.

## Inputs and assertions (`Inputs_and_Assertions/`)

The table of inputs and assertions in the paper. Each test was run on the reference
and on both faults with Foundry 1.7.1 (`logs/forge_version.txt`), solc 0.8.34 with
`via_ir`, and

    forge test -vv --threads 1 --fuzz-runs 10000 --fuzz-seed 0x56657269505554

Every log starts with the exact command.

| row of the table | row in `results.json` | test |
|---|---|---|
| concrete test | `A_L2` | `tests/L2.t.sol` |
| witness input, exit behavior | `X_witness_exit` | `tests/E_point_witness.t.sol` over `tests/E_exit.t.sol` |
| witness input, exit behavior, R1, and R2 | `X_witness_full` | `tests/E_point_witness.t.sol` over `tests/E_full.t.sol` |
| certified region, exit behavior | `X_region_exit` | `tests/E_exit.t.sol` |
| certified region, exit behavior, R1, and R2 | `X_region_full` | `tests/E_full.t.sol` |
| unconstrained inputs, exit behavior | `S_exit` | `tests/S_exit.t.sol` |
| unconstrained inputs, exit behavior, R1, and R2 | `S_full` | `tests/S_full.t.sol` |
| hand-written range | `B_L4` | `tests/L4.t.sol` |

- `tests/E_full.t.sol` is `../VeriPUT_Generated/FeeVault_withdraw_put119.t.sol`.
  `tests/E_exit.t.sol` removes the R1 and R2 assertions listed in
  `tests/exit_only_removed_statements.txt`; `tests/S_*.t.sol` remove the input
  bounds listed in `tests/simple_fuzz_edits.txt`.
- `X_p100_full` (`tests/E_point_p100.t.sol`) is the point test at a deposit and a
  discount of 100.
- A count in the table is the number of the 10,000 fuzz inputs that end in each
  outcome. The census tests (`tests/E_census.t.sol`, `tests/L4_census.t.sol`)
  write one line per input to `logs/<row>__<contract>.census.txt`.
- `logs/<row>__FeeVault.traced_census.txt` runs the same inputs on
  `contracts/FeeVault_traced.sol`, which records the path of each call. It gives
  `../fee_vault_unconstrained_inputs_by_path.csv`.

## Certification of the hand-written range (`Listing4_Certification/`)

The ESBMC run that certifies the input range of the hand-written test on the target
path (`L4_certify_119.log`, line 89: `RESULT: CERTIFIED`).

## Paths in the records

`<workspace>` stands for the VeriPUT checkout on the machine that ran the
experiment, and `<esbmc>` for the ESBMC source tree.
