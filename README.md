
[![DOI](https://zenodo.org/badge/github/1497821754.svg)](https://doi.org/10.5281/zenodo.25241145)

# Square packing proofs

Machine-checked Lean 4 proofs about packing unit squares in a square: for a number n, **s(n)** is the least side of a square that
holds n non-overlapping unit squares, each at any position and any rotation. Every result here is a Lean theorem
`IsOptimal n L` (n unit squares fit in side L, and no smaller side works), checked by the Lean kernel, with its `#print axioms`
output, its build receipts and an audit of the formalization.

By **Poojan Vachharajani**, with AI assistance from Anthropic **Claude Fable 5.2** (prover and lead) and OpenAI **GPT-6.2 Astra**
(independent reviewer and second prover).

## Results

| n | s(n) | Lean theorem | Status before | Folder |
|---|---|---|---|---|
| 190 | **14** | `SqPack.isOptimal_190 : IsOptimal 190 14` | open: best lower bound 13.962837446 ([squaremath.org](https://squaremath.org/cases/190.html)) | [`s190/`](s190/) |

```text
'SqPack.isOptimal_190' depends on axioms: [propext, Classical.choice, Quot.sound]
```

## What is in a folder

Each result has its own folder `s<n>/`, self-contained:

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
- **What comes next.** The cells n = k² − 6, where the best known packing is the k × k grid with six squares left out:
  163, 219, 250, 283, … up to 955, and the small cases 43, 58, 75, 94, 115, 138. The weighting behind 190 is periodic along the
  walls and stretches to larger k, so 219 and 250 are the nearest; a single theorem for every k ≥ 15 at once is also in work.
  Later: n = 20, s(20) = 5.
- **Releases.** Every addition is a tagged release (`v1.0.0` = s(190)), archived on Zenodo with a DOI, so each result has a
  fixed, citable snapshot. Folders of earlier releases are not changed afterwards, except for documentation fixes, which are
  listed in that folder's `AUDIT.md`.

## Where this comes from

The proofs grew out of the Kaggle competition [Squares in Squares](https://www.kaggle.com/competitions/squares-in-squares),
which asks for the best packings for every n from 1 to 1000. My team, **Cats and boxes**, holds a strong **#1 on the public
[leaderboard](https://www.kaggle.com/competitions/squares-in-squares/leaderboard)** (public score 22.0247894 on 15 December
2026, 0.0041 ahead of second place). A proof of optimality settles a cell for good: for n = 190 no packing can beat side 14.

## Citing and licence

See [`CITATION.cff`](CITATION.cff). Licensed under Apache-2.0 ([`LICENSE`](LICENSE)). The proofs build on
[Mathlib](https://github.com/leanprover-community/mathlib4) and on two vendored Apache-2.0 libraries (H. Karakuş,
`square-packing`; chelokot, `square-packing-archive`), credited in each folder.
