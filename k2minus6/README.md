# s(k² − 6) = k for every k ≥ 11 — a Lean 4 proof

By **Poojan Vachharajani**, with AI assistance from Anthropic **Claude Fable 5.2** (prover and lead) and OpenAI
**GPT-6.2 Astra** (independent reviewer and second prover). Every step is checked by the Lean kernel.

For every natural number k ≥ 11, the least side of a square that holds k² − 6 non-overlapping unit squares (any positions,
any rotations) is exactly **k**. This is one theorem for infinitely many n: 115, 138, 163, 190, 219, 250, 283, … .

```lean
-- lean/SqPack/SqPack/R38CanonicalEleven.lean
theorem SqPack.isOptimal_sq_sub_six_from_eleven {size : ℕ} (lower : 11 ≤ size) :
    SqPack.IsOptimal (size ^ 2 - 6) (size : ℝ)
```

```text
#print axioms SqPack.isOptimal_sq_sub_six_from_eleven
'SqPack.isOptimal_sq_sub_six_from_eleven' depends on axioms: [propext, Classical.choice, Quot.sound]
```

No `sorry`, no `native_decide`, no `admit`, no axiom of our own anywhere in the 133,858 source files (audit below). The k × k
grid with six squares left out gives side k; the content of the theorem is that nothing smaller works.

Related results on smaller deficits, as reported in the [jlevy/squares](https://github.com/jlevy/squares) registry:
k² − 1 and k² − 2 (Nagamochi 2005; registry #295 corrects one of its lemmas; Lean formalization of k² − 1 by H. Karakuş,
#1144), k² − 3 for k ≥ 6 (E. Daniel's Valid7, #537), k² − 4 (E. Daniel for k ≥ 5, #316; a Lean kernel proof for k ≥ 8 by
H. Hosono, #643) and k² − 5 for k ≥ 7 (moh63-dev, #973, by one periodic measure for k ≥ 10, the same shape as our board for
k ≥ 15). For k² − 6, J. de Winter independently reported s(k² − 6) = k for 10 ≤ k ≤ 31 by a computer-assisted proof on
16 December 2026 (#1290); the theorem here is a Lean proof for every k ≥ 11, and our s(190) = 14 ([`../s190/`](../s190/),
15 December 2026) was its first case.

## The statement

The definitions are those of [`../s190/`](../s190/) (`lean/SqPack/SqPack/Basic.lean`, unchanged):

```lean
structure USq where x : ℝ; y : ℝ; angle : ℝ          -- centre (x, y), rotation `angle` (any real number)
def USq.closedSet (s : USq) : Set Plane := {p | |s.u p| ≤ 1/2 ∧ |s.v p| ≤ 1/2}   -- u, v: coordinates in the square's frame
def USq.openSet   (s : USq) : Set Plane := {p | |s.u p| < 1/2 ∧ |s.v p| < 1/2}
def box (L : ℝ) : Set Plane := {p | ∀ i, 0 ≤ p i ∧ p i ≤ L}

def IsPacking {n : ℕ} (L : ℝ) (s : Fin n → USq) : Prop :=
  (∀ i, (s i).closedSet ⊆ box L) ∧ ∀ i j, i ≠ j → Disjoint (s i).openSet (s j).openSet
def Packable (n : ℕ) (L : ℝ) : Prop := ∃ s : Fin n → USq, IsPacking L s
def IsOptimal (n : ℕ) (L : ℝ) : Prop := Packable n L ∧ ∀ L' : ℝ, Packable n L' → L ≤ L'
```

So for every k ≥ 11: k² − 6 closed unit squares fit in [0, k]², and whenever k² − 6 closed unit squares, at arbitrary real
positions and rotations, lie in [0, L]² with pairwise disjoint interiors, L ≥ k.

## How the proof works

All parts use the weighted-area (measure cover) argument of `SqPack/MeasureCover.lean` (`isOptimal_of_measure_cover`): a
weight on the square of side k whose total is smaller than (k² − 6) times the least weight any closed unit square inside it
can cover. Then k² − 6 squares in a smaller square, scaled up to side k, would cover more than the total: impossible.

| k | Part | Lean |
|---|---|---|
| every k ≥ 15 | one family theorem: a weight built from fixed corner modules, wall bands of period one and plain area inside; the board of side 15 + d is a fixed board with d more wall periods, and any square near a wall is moved by an integer shift into a window of the side-16 reference board, so finitely many kernel checks (the corner floor `Seam13.near16`, the thin-angle family `ThinAtlas.Coarse.family`, the thick wall roots `Crop.PackedWall.Cert.wallRoots`) hold for every k at once (`Periodic.all_large_of_two_floors`, `WallWindow.from_one_wall`) | `SqPack.isOptimal_sq_sub_six_large` (`SqPack/Draft/R36Large.lean`) |
| 13, 14 (n = 163, 190) | single-cell boards, the 190 tree of `../s190/` and its 163 variant | `SqPack.isOptimal_sq_sub_six_from_thirteen` (`SqPack/Draft/R36Family13.lean`) |
| 11, 12 (n = 115, 138) | single-cell all-pose boards of their own | `SqPack.T2.R6Exact11.isOptimal_115_11`, `SqPack.T2.R6Exact12.isOptimal_138_12` (`SqPack/T2/`) |
| every k ≥ 11 | the join | `SqPack.isOptimal_sq_sub_six_from_eleven` (`SqPack/R38CanonicalEleven.lean`) |

Every finite check is closed by `decide +kernel`: the Lean kernel evaluates the Boolean checker by reduction (no compiled
code, no `Lean.ofReduceBool`), which is why only the three standard axioms appear. The same file also states
`isOptimal_sq_sub_six_of_four_cells`: every k ≥ 7, assuming only the four cells `IsOptimal 43 7`, `IsOptimal 58 8`,
`IsOptimal 75 9`, `IsOptimal 94 10`, which are not proved here. `SqPack/R39ReleaseCells.lean` derives the 21 instances
n = 115, 138, …, 955 (k = 11 … 31) as named corollaries (`SqPack.FromEleven.isOptimal_<n>`).

## Build

Requirements: [elan](https://github.com/leanprover/elan), git; Lean `v4.36.0` (from `lean-toolchain`) and Mathlib at commit
`fc4f59e577feb1a4956671bc04ac18aaaf8cd842` (pinned in `lakefile.toml` and `lake-manifest.json`).

```bash
cd lean/SqPack
lake exe cache get              # download Mathlib's compiled cache
lake build SqPack.Audit         # builds the join and everything below it, prints the 138 audited axiom reports
```

This is a large build: the tree has 133,858 modules, almost all generated certificate modules (the 190 tree alone took
10.7 hours on one 192-core, 768 GB machine). We built it as 83 separately verified parts on such machines, each part's
compiled output pinned by hash, and joined them on one machine with 500 GB of disk; `tools/release_run.sh` is the exact
joining script and `receipts/PARENTS.json` lists the parts. A single-machine `lake build` works the same way but needs
several hundred GB of disk and days of CPU time; raise `vm.max_map_count` well above the Linux default (we used 262,144).
`SHA256SUMS` lists the SHA-256 of every file of `lean/` as built.

## Contents

| Path | |
|---|---|
| `lean/SqPack/` | the Lake project: `SqPack/Basic.lean` (statement), `SqPack/MeasureCover.lean` (counting step), `SqPack/R38CanonicalEleven.lean` (the theorem), `SqPack/Draft/` (boards, checkers, soundness proofs and generated certificate modules of 163, 190 and the family), `SqPack/T2/` (115 and 138) |
| `lean/SqPack/SquarePacking/`, `SquarePackingArchive/` | vendored Apache-2.0 libraries (see their `VENDORED.md`) |
| `receipts/` | the joint release check of 16 Dec 2026: `print_axioms.txt` (all 138 audited names), `RESULT.txt`, `RAW_CHECK.txt`, `EXITS.txt`, `audit.log.gz`, `PARENTS.json`, `ASTRA_REVIEW_R41.md` (the independent review that approved it) |
| `tools/` | the build and joining scripts |
| `AUDIT.md` | the soundness and statement audit |

## Credits and licence

Poojan Vachharajani directed and reviewed the work. The proof was developed with Anthropic Claude Fable 5.2 and OpenAI
GPT-6.2 Astra. It builds on Mathlib and on two vendored Apache-2.0 libraries (H. Karakuş, `square-packing`; chelokot,
`square-packing-archive`; see their `VENDORED.md`). Licensed under Apache-2.0 (`../LICENSE`). To cite, see `../CITATION.cff`.
