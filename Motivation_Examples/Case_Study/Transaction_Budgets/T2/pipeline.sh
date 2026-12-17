#!/bin/bash
set -x
export ESBMC_REPO=<esbmc>
cd <workspace>
T0=$(date +%s)
python3 Tools/VeriPUT/certify_all.py \
  --subject-dir Work/motivation-kill/subjects/motivation_FeeVault \
  --unit withdraw --scope deposit,setDiscount,withdraw --max-tx 2 \
  --recipe-version veriput-strong/27-noinsep-nochecks-extcallnondet-tx2-repro_t2 \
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
  --esbmc $ESBMC_REPO/build/src/esbmc/esbmc --memlimit-gib 12 --mem-fraction 3.0 \
  --timeout 600 --run-timeout 600 \
  --workdir Work/motivation-kill/wd_repro_t2 --out Work/motivation-kill/cert_repro_t2.jsonl --redo
S2RC=$?
T1=$(date +%s)
S2WALL=$((T1-T0))
DEADLINE=$((600-S2WALL))
echo "STAGE2 rc=$S2RC wall=${S2WALL}s deadline=${DEADLINE}s"
if [ $S2RC -ne 0 ] || [ $DEADLINE -le 0 ]; then echo "PIPELINE-ABORT"; exit 1; fi
python3 Tools/VeriPUT/put_all.py --cert Work/motivation-kill/cert_repro_t2.jsonl \
  --scope deposit,setDiscount,withdraw --max-tx 2 --strong-recipe --propose-r2 \
  --esbmc $ESBMC_REPO/build/src/esbmc/esbmc \
  --proof-esbmc-arg=--overflow-check --proof-esbmc-arg=--div-by-zero-check --proof-esbmc-arg=--path-cov-arith-resolve \
  --memlimit-gib 12 --timeout 600 --forge-timeout 600 --wall-deadline $DEADLINE \
  --out-root Work/motivation-kill/stage4_repro_t2
echo "STAGE4 rc=$? total=$(( $(date +%s) - T0 ))s"
