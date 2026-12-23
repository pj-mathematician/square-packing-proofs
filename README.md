
[![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.25412240.svg)](https://doi.org/10.5281/zenodo.25412240)

# Square packing proofs

Machine-checked Lean 4 proofs about packing unit squares in a square: for a number n, **s(n)** is the least side of a square that
holds n non-overlapping unit squares, each at any position and any rotation. Each result is a Lean theorem `IsOptimal n L`
(n unit squares fit in side L, and no smaller side works), with its `#print axioms` output, its build receipts and an audit of
the formalization. The **Grade** column says what the proof rests on: *kernel* = Lean's kernel and the three standard axioms
only; *native* = also `native_decide` evaluations, which trust Lean's compiler; *computer-assisted* = a Lean reduction plus an
exact computation outside Lean.

By **Poojan Vachharajani**, with AI assistance from Anthropic **Claude Fable 5.2** (prover and lead), Anthropic **Claude Opus 5.6**
(prover) and OpenAI **GPT-6.2 Astra** (independent reviewer and second prover).

## Results

| n | s(n) | Lean theorem | Grade | Status before | Folder |
|---|---|---|---|---|---|
| 38 | **6 + √2/2** | `SqPack.isOptimal_38 : IsOptimal 38 (6 + Real.sqrt 2 / 2)` | native | open: best lower bound 6.580002039 ([#1286](https://github.com/jlevy/squares/issues/1286)) | [`s38/`](s38/) |
| 190 | **14** | `SqPack.isOptimal_190 : IsOptimal 190 14` | kernel | open: best lower bound 13.962837446 ([squaremath.org](https://squaremath.org/cases/190.html)) | [`s190/`](s190/) |
| k² − 5, every k ≥ 9 (76, 95, 116, 139, …) | **k** | `SqPack.T2.isOptimal_sq_sub_five_from_nine : 9 ≤ k → IsOptimal (k^2 - 5) k` | kernel | reported for k ≥ 7 by M. Khalili and S. Gharabaghi ([#973](https://github.com/jlevy/squares/issues/973)), Lean build of its certificate not run | [`k2minus5/`](k2minus5/) |
| k² − 6, every k ≥ 11 (115, 138, 163, 190, 219, …) | **k** | `SqPack.isOptimal_sq_sub_six_from_eleven : 11 ≤ k → IsOptimal (k^2 - 6) k` | kernel | open for every k (190: v1.0.0 here) | [`k2minus6/`](k2minus6/) |
| k² − 6, every k ≥ 9 (75, 94, 115, 138, …) | **k** | `SqPack.isOptimal_sq_sub_six_from_nine : 9 ≤ k → IsOptimal (k^2 - 6) k` | kernel | reported, not in Lean: 94 by J. de Winter ([#1290](https://github.com/jlevy/squares/issues/1290)), 75 and every k ≥ 9 by H. Karakuş ([#1309](https://github.com/jlevy/squares/issues/1309)); k ≥ 11: v1.1.0 here | [`k2minus6-k9/`](k2minus6-k9/) |
| 354, 393, 434 (k² − 7 for k = 19, 20, 21) | **19, 20, 21** | `SqPack.isOptimal_354 : IsOptimal 354 19`, `isOptimal_393`, `isOptimal_434` | kernel | open | [`k2minus7-cells/`](k2minus7-cells/) |
| 317, 477 (k² − 7 for k = 18, 22) | **18, 22** | `SqPack.isOptimal_317 : IsOptimal 317 18`, `SqPack.isOptimal_477 : IsOptimal 477 22` | kernel | open; also reported by J. de Winter ([#1325](https://github.com/jlevy/squares/issues/1325), [#1330](https://github.com/jlevy/squares/issues/1330)) | [`k2minus7-cells-317-477/`](k2minus7-cells-317-477/) |
| k² − 7, every k ≥ 22 (477, 522, 569, …, 954, …) | **k** | reduction `SqPack.Board49.deficit_of_cover` in Lean; the reference side 23 by exact computation | computer-assisted | open | [`k2minus7-family/`](k2minus7-family/) |

```text
'SqPack.isOptimal_190' depends on axioms: [propext, Classical.choice, Quot.sound]
'SqPack.isOptimal_sq_sub_six_from_eleven' depends on axioms: [propext, Classical.choice, Quot.sound]
'SqPack.isOptimal_sq_sub_six_from_nine' depends on axioms: [propext, Classical.choice, Quot.sound]
'SqPack.isOptimal_354' depends on axioms: [propext, Classical.choice, Quot.sound]
'SqPack.isOptimal_393' depends on axioms: [propext, Classical.choice, Quot.sound]
'SqPack.isOptimal_434' depends on axioms: [propext, Classical.choice, Quot.sound]
'SqPack.isOptimal_317' depends on axioms: [propext, Classical.choice, Quot.sound]
'SqPack.isOptimal_477' depends on axioms: [propext, Classical.choice, Quot.sound]
'SqPack.T2.isOptimal_sq_sub_five_from_nine' depends on axioms: [propext, Classical.choice, Quot.sound]
```

`SqPack.isOptimal_38` depends on the three standard axioms and on 12,031 `native_decide` evaluations of a search program that is
written and proved correct in Lean (`s38/receipts/axioms.txt` lists all 12,034 names); see [`s38/README.md`](s38/README.md).

The k² − 6 theorem is one statement for infinitely many n, not a list of cases: s(k² − 6) = k for every natural k ≥ 11.
Inside the competition range n ≤ 1000 it gives the 21 cells 115, 138, 163, 190, 219, 250, 283, 318, 355, 394, 435, 478, 523,
570, 619, 670, 723, 778, 835, 894, 955. The k ≥ 9 release (v1.1.1) adds the cells 75 and 94: it formalizes in Lean the certificates of
J. de Winter and H. Karakuş, who reported these two values first, and joins them with the k ≥ 11 theorem.

## What is in a folder

Each result has its own folder: `s<n>/` for a single cell, `k2minus5/` for the family n = k² − 5 (k ≥ 9; it adds three Lean
modules to the project of `k2minus6-k9/` and builds there), `k2minus6/` (k ≥ 11) and `k2minus6-k9/` (k ≥ 9) for the family
n = k² − 6, `k2minus7-cells/` and `k2minus7-cells-317-477/` for single cells of n = k² − 7, `k2minus7-family/` for the family
n = k² − 7 (k ≥ 22). A folder holds:

- `README.md`: the exact theorem, the definitions it is stated with, how the proof works, how to build it;
- `AUDIT.md`: the soundness audit (axioms, `sorry`/`native_decide`/`axiom` scan, statement check, pinned dependencies, and any
  difference from the tree that was built);
- `lean/`: the complete Lake project, pinned to an exact Lean toolchain and exact Mathlib and dependency commits;
- `receipts/`: the record of the build that checked it (axiom output, per-module exit codes, SHA-256 of every source file);
- `tools/`: the build scripts used.

## How this repository is kept up to date

- **New results get new folders.** Each newly proved cell is added as `s<n>/` with the same structure, and a row in the table
  above, only after its full Lean build has passed and an independent audit has accepted it. Partial results (lower bounds,
  conditional theorems) are not added as results.
- **What comes next.** The k² − 7 family for every k ≥ 22 entirely in the Lean kernel (proved; its release check is running),
  and the next cells of the tilted family s(n) = k + √2/2 after 38.
- **Releases.** Every addition is a tagged release (`v1.0.0` = s(190), `v1.1.0` = s(k² − 6) = k for k ≥ 11, `v1.1.1` = the same for k ≥ 9, `v1.2.0` = s(354), s(393), s(434), `v1.3.0` = s(k² − 7) = k for every k ≥ 22, computer-assisted, `v1.4.0` = s(38), s(317), s(477) and s(k² − 5) = k for k ≥ 9), archived on Zenodo with a DOI, so each result has a
  fixed, citable snapshot. Folders of earlier releases are not changed afterwards, except for documentation fixes, which are
  listed in that folder's `AUDIT.md`.

## Where this comes from

The proofs grew out of the Kaggle competition [Squares in Squares](https://www.kaggle.com/competitions/squares-in-squares),
which asks for the best packings for every n from 1 to 1000. My team, **Cats and boxes**, holds a strong **#1 on the public
[leaderboard](https://www.kaggle.com/competitions/squares-in-squares/leaderboard)** (public score 22.0247894 on 16 December
2026, 0.0034 ahead of second place). A proof of optimality settles a cell for good: for n = k² − 6 with k ≥ 11 no packing can
beat the k × k grid with six squares left out.

## Citing and licence

See [`CITATION.cff`](CITATION.cff). Licensed under Apache-2.0 ([`LICENSE`](LICENSE)). The proofs build on
[Mathlib](https://github.com/leanprover-community/mathlib4) and on two vendored Apache-2.0 libraries (H. Karakuş,
`square-packing`; chelokot, `square-packing-archive`), credited in each folder. `k2minus6-k9/` also uses J. de Winter's MIT-licensed certificate data,
and the search of `s38/` follows his MIT-licensed `exclude.cpp`; their folders hold the licence texts and notices.
