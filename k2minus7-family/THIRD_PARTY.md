# Software fetched at build time

No third-party source file is part of this folder. The Lean build fetches the Lean 4 toolchain
`leanprover/lean4:v4.36.0` (Apache-2.0) and the packages of `lean/SqPack/lake-manifest.json` at their pinned
revisions. The last column is the first line of the LICENSE file of each package at that revision.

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

The replay of the computation uses Python 3, NumPy and a C++17 compiler from the system; none is fetched.
