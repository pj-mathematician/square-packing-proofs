# SquarePacking/ : a vendored third-party Lean library (NOT written by the proof team)

- Source: https://github.com/Hakkush-07/square-packing , commit `07ca71838f80616c9dafb20c8385cfc28ef3f78a`
  (the commit the Squares Project's registry entry T-386 reviewed on 2026-12-07). Author: Hakan Karakuş.
  Licence: Apache-2.0 for the Lean code (LICENSE of the repository, saved as ref/karakus_lean_07ca718/LICENSE).
  Toolchain of the source: Lean v4.36.0, Mathlib rev `fc4f59e577feb1a4956671bc04ac18aaaf8cd842` (v4.36.0):
  the same toolchain and the same Mathlib revision as this project.
- What is here: the 30 modules of the import closure of `SquarePacking.StripMeasure` (5,355 lines), copied
  BYTE FOR BYTE on 2026-12-12 (round 2). The list is ref/karakus_lean_07ca718/CLOSURE_OF_StripMeasure.txt; the
  full repository at that commit (103 .lean files) is in ref/karakus_lean_07ca718/. To check the copy:
  `diff -r lean/SqPack/SquarePacking ref/karakus_lean_07ca718/SquarePacking` lists only files that are in ref/ and
  not here (the 73 modules outside the closure) and this note. The library's own root file `SquarePacking.lean`
  is NOT copied (it imports modules outside the closure): build modules, e.g.
  `bash tools/build.sh +SquarePacking.StripMeasure`, not the library target.
- Why: `SquarePacking.StripMeasure.minimumSide_sq_sub_one {k : ℕ} (hk : 2 ≤ k) : minimumSide (k ^ 2 - 1) = k`
  (the paper: arXiv:2609.37410, Corollary 1.2; ref/arxiv/karakus_2609.37410.pdf). `SqPack/NearSquare.lean` bridges
  it to our `IsOptimal`: `SqPack.isOptimal_sq_sub_one`.
- Static scan before the first build (round 2): none of the 30 files contains `#eval`, `run_cmd`, `initialize`,
  `elab`, `macro`, `syntax`, `notation`, `unsafe`, `extern`, `implemented_by`, `open Lean`, `import Lean`,
  `native_decide`, `sorry`, `admit`, `axiom`, `opaque`, `set_option`. Every file opens with `module` and
  `@[expose] public section` (the Lean module system; definitions are exposed).
- `tools/check.sh` scans this directory for forbidden words as well as checking the transitive axioms of the
  closing theorem in `SqPack/Audit.lean`.
