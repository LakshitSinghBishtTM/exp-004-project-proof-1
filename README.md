# exp-004-project-proof-1

A minimal Lean 4 proof sandbox used as a test target for
[xLaDe](https://github.com/LakshitSinghBishtTM/xLaDe) experiments.

This repository exists to verify that xLaDe can wrap and run an
external Lean 4 project as an experiment. It is intentionally small —
one proof file, no external dependencies beyond the Lean toolchain.

---

## Contents

```
README.md           
LICENSE              
lakefile.lean
lean-toolchain     
Proofs/
└── Basic.lean    
```

---

## Building

Requires Lean 4 via elan:

```sh
curl https://elan.lean-lang.org/elan-init.sh -sSf | sh
lake build
```

---

## Purpose

This repo is not a standalone research artifact. It is a controlled
test target for xLaDe's experiment execution framework. See
[xLaDe exp-004-project-proof-1](https://github.com/LakshitSinghBishtTM/xLaDe)
for the experiment that wraps this repository.

---

## License

GNU General Public License v3.0 — see [LICENSE](LICENSE).
