# Files and software of others

## In this folder

`lean/SqPack/SquarePackingArchive/` has 20 Lean files of the Square Packing Archive
(https://github.com/chelokot/square-packing-archive, directory `formal/`, commit
`e1e9ef5de4cf419f62cd7971f7a8faaffaa7771e`), Copyright 2026 Square Packing Archive contributors, Apache-2.0. 18 of them are
unchanged; `Area.lean` and `NagamochiLemmas.lean` were adapted to Lean 4.36.0. `VENDORED.md` in that directory names the
changes and `vendored.diff` shows them. The licence is `licenses/square-packing-archive-Apache-2.0.txt`, the notice of the
project `licenses/square-packing-archive-NOTICE.txt`.

No file of `exclude.cpp` (J. de Winter, issue #1363 of github.com/jlevy/squares, MIT licence, Copyright 2026 Joost de
Winter) is in this folder. The search in `lean/SqPack/SqPack/T3/Opus/Engine/` follows its method, so its licence is
included: `licenses/de-Winter-square-packing-MIT.txt`.

## Fetched at build time

The Lean build fetches the Lean 4 toolchain `leanprover/lean4:v4.36.0` (Apache-2.0) and the packages of
`lean/SqPack/lake-manifest.json` at their pinned revisions. The last column is the first line of the LICENSE file of each
package at that revision.

| package | repository | revision | first line of its LICENSE |
|---|---|---|---|
| mathlib | https://github.com/leanprover-community/mathlib4 | `fc4f59e577feb1a4956671bc04ac18aaaf8cd842` | Apache License |
| plausible | https://github.com/leanprover-community/plausible | `054b228ce0ac61d767c6e71ba73a24728f191b72` | Apache License |
| LeanSearchClient | https://github.com/leanprover-community/LeanSearchClient | `4fb58e749ef3fc0395fe274f6cab70c2ea85f1c9` | Apache License |
| importGraph | https://github.com/leanprover-community/import-graph | `8370c640afcd1cc3fb1cb9bf1560cc66eafee5e0` | Apache License |
| proofwidgets | https://github.com/leanprover-community/ProofWidgets4 | `2f0f3520daeac2d9310ff25b7a877a0e5cdaa203` | Apache License |
| aesop | https://github.com/leanprover-community/aesop | `66ff77cf0c4c898799e4b94d14db55f7a02d0c5a` | Apache License |
| Qq | https://github.com/leanprover-community/quote4 | `ff055a2fcc835935e0ae607339b455a5f5896b4b` | Apache License |
| batteries | https://github.com/leanprover-community/batteries | `b4b25a3886a16daacaf6615c2eea7170a6e8f458` | Apache License |
| Cli | https://github.com/leanprover/lean4-cli | `50810f72af7618bee62fe9800dc26e806c188703` | MIT License |

`verify.sh` uses bash, awk, sed, find, sort, comm and sha256sum of the system and, for `all`, a C compiler; none is
fetched.
