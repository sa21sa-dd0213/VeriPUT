# Motivation example and case study

The fee vault of the paper's Motivation section and of its case study. The paper's listings and tables are backed by these files:

| section of the paper | in the paper | file |
|---|---|---|
| Motivation | the fee vault and its faults M1 and M2 | `FeeVault.sol`, `FeeVault_M1.sol`, `FeeVault_M2.sol` |
| Motivation | the counterexample CC-SolBMC returned for one condition | `CC-SolBMC_Concrete_Replay/raw_output/FeeVault_Final_Output.txt` (from line 190); the whole raw output of its BMC run is in `raw_output/` |
| Motivation | the concrete test from that counterexample | `Case_Study/Inputs_and_Assertions/tests/L2.t.sol` |
| Motivation | the suite CC-SolBMC returned for the vault, as tests | `CC-SolBMC_Concrete_Replay/CCSolBMC_Derived.t.sol`, run on the reference and on both faults in `CC-SolBMC_Concrete_Replay/forge.log` |
| Motivation | the hand-written parameterized test | `Case_Study/Inputs_and_Assertions/tests/L4.t.sol` |
| Case Study, From the Unit to a Certified Region | the unit instrumented for the target path, with the coordinate restrictions shown for illustration | `VeriPUT_Generated/esbmc_path119_witness.sol`, its ESBMC run in `VeriPUT_Generated/esbmc_path119_counterexample.log` |
| Case Study, From the Unit to a Certified Region | the path-denial query without restrictions, its witness, and the certified region | `VeriPUT_Generated/stage2_enc119/` (path 119) |
| Case Study, The Emitted PUT | the parameterized unit test of the case study | `VeriPUT_Generated/FeeVault_withdraw_put119.t.sol`, and the test as Stage 4 emitted it `Case_Study/Transaction_Budgets/T3/freeT_raw_put119p1.t.sol`; the listing is `VeriPUT_Generated/FeeVault_withdraw_put119_condensed.t.sol` |
| Case Study, Detection of the Two Faults | the verdicts of the two tests | `Case_Study/Transaction_Budgets/T3/forge_killmatrix_assertion_kill.log` |
| Case Study, Inputs and Assertions | the table of inputs and assertions | `fee_vault_inputs.csv` |
| Case Study, Inputs and Assertions | completed calls inside and outside the certified region | `fee_vault_unconstrained_inputs_by_path.csv` |
| Case Study, first paragraph | transaction budgets T=1, T=2 and T=3 | `Case_Study/Transaction_Budgets/`; Stage 2 at T=3 in `VeriPUT_Generated/stage2_enc119/` |

`Case_Study/README.md` describes the runs. Tool records name the target path of the
paper path 119. `VeriPUT_Generated/stage2_enc119/counterexamples.txt` lists the witness's
`rate` as 250, the value it is first assigned; the trace in
`VeriPUT_Generated/esbmc_path119_counterexample.log` shows the discount then lowering it
to 249 (lines 124 and 136).

## The run that emitted the test at T=3

Stage 2, with `FeeVault.sol` as `flat.sol` and its solc AST as the subject:
```
python3 Tools/VeriPUT/certify_all.py \
  --subject-dir Motivation_Examples/Case_Study/Transaction_Budgets/pipeline_input \
  --unit withdraw --scope deposit,setDiscount,withdraw --max-tx 3 \
  --recipe-version veriput-strong/27-noinsep-nochecks-extcallnondet-tx3-freeT \
  --jobs 1 --probes 8 --refine-rounds 1 --shrink-rounds 4 \
  --safety-retreat-after-tiny-cuts 2 --claim-budget 0 \
  --level0 --level0-perturb --probe-witnesses 16 --probe-ladder \
  --skip-bracket --probe-ladder-budget 8 --env-coord-disagreed \
  --pin-agreed-establishable-env --pin-agreed-state \
  --max-holes 3 --max-region-pieces 4 --cut-policy spec \
  --state-struct-fields --slot-coords 20 \
  --free-entry-state --query-max-tx 1 --log-ladder \
  --esbmc-arg=--extcall-nondet \
  --certify-esbmc-arg=--overflow-check --certify-esbmc-arg=--div-by-zero-check --certify-esbmc-arg=--path-cov-arith-resolve \
  --esbmc-arg=--unwindsetname --esbmc-arg=_ESBMC_alloc_nested_2d:0:16,nondet_string:0:33 \
  --pin 'extcall.ok1=1' --pin 'extcall.ok2=1' \
  --esbmc $ESBMC --memlimit-gib 12 --mem-fraction 3.0 \
  --timeout 600 --run-timeout 600 \
  --workdir Work/motivation-kill/wd_freeT --out Work/motivation-kill/cert_freeT.jsonl --redo
```
Stage 4, with the time left of 600 s after Stage 2 as the deadline:
```
python3 Tools/VeriPUT/put_all.py --cert Work/motivation-kill/cert_freeT.jsonl \
  --scope deposit,setDiscount,withdraw --max-tx 3 --strong-recipe --propose-r2 \
  --esbmc $ESBMC \
  --proof-esbmc-arg=--overflow-check --proof-esbmc-arg=--div-by-zero-check --proof-esbmc-arg=--path-cov-arith-resolve \
  --memlimit-gib 12 --timeout 600 --forge-timeout 600 --wall-deadline 362 \
  --out-root Work/motivation-kill/stage4_freeT
```
