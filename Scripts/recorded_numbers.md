# Numbers of the paper that are records

## Tools
| item | value |
|---|---|
| CC-SolBMC | version reported in its paper |
| SolTG | 0.1.2, commit 9f24f6075b of usi-verification-and-security/SolTG |
| SynTest-Solidity | 0.2.1 |
| SolAR | commit 053390173a of AGSolT/SolAR |
| fuzz-utils | 0.2.0, option --all-sequences |
| Echidna | 2.3.1 |
| solc | 0.8.35 |
| ESBMC | 8.2.0 |
| Foundry | 1.7.1 |
| SuMo | commit 5f2c0cae2d |
| trials per subject | 1 for VeriPUT, CC-SolBMC, SolTG; 5 for SolAR, SynTest-Solidity, fuzz-utils |

## REAL repositories
| repository | commit |
|---|---|
| ERC-3643 | dab1660fe5 |
| Seaport | 0801339065 |
| Uniswap v4 | 46c6834698 |
| Balancer v3 | 7da778a3d9 |
| Compound Comet | f766f51583 |
| ENS | 55b0eb7623 |
| Euler Vault Kit | 5b98b42048 |
| Morpho Blue | d09dd1c4b9 |
| Sablier | 67774a167a |
| Safe | 77901a5a1a |

## Configuration
| item | value |
|---|---|
| transaction budget T | 1 (RQ5: 2 and 3) |
| lifting | to Solidity 0.8.0 or above, from Solidity 0.4 and 0.5 |
| target budget N per unit | 10,000 |
| repetition budget | 4 |
| refinement rounds m | 2 |
| punctured values h per coordinate | 3 |
| interval-reduction thresholds per side | 8 |
| synthesis budget per subject | 600 s |
| wall-clock limit per subject | 660 s |
| "to budget" threshold | 595 s |
| fuzzing iterations of the validity check | 10,000 |
| fuzzing seed | 0x56657269505554 |
| bootstrap | 10,000 subject-level draws, 95% bootstrap interval |
| machine | Ubuntu 24.04, AMD Ryzen 5 9600X, 48 GB RAM |

## Case study, fee vault
| item | value |
|---|---|
| fee rate | 250 basis points |
| fee cap | 0.1 Ether |
| transaction budget T | 3 |
| decision points of withdraw | 6 |
| outcomes of the target path | 1,1,1,0,1,1 |
| code of the target path | 123 |
| certified region | amount 1; deposit over the whole word; discount in [1,250] |
| witness | deposit 1, discount 1; rate 249, fee 0 |
| input where neither call reverts | deposit 100, discount 100; rate 150 |
