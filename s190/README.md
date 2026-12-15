# s(190) = 14 — a Lean 4 proof

By **Poojan Vachharajani**, with AI assistance from Anthropic **Claude Fable 5.2** (prover and lead) and OpenAI
**GPT-6.2 Astra** (independent reviewer and second prover). Every step is checked by the Lean kernel.

The least side of a square that holds 190 non-overlapping unit squares (any positions, any rotations) is exactly **14**.

```lean
-- lean/SqPack/SqPack/Draft/R20OneTree.lean
theorem SqPack.isOptimal_190 : SqPack.IsOptimal 190 14
```

```text
#print axioms SqPack.isOptimal_190
'SqPack.isOptimal_190' depends on axioms: [propext, Classical.choice, Quot.sound]
```

No `sorry`, no `native_decide`, no axiom of our own (audit below). Before this result the problem was open: the best published
lower bound was s(190) > 13.962837446 (de Winter 2026; <https://squaremath.org/cases/190.html>), and the best packing is the
14 × 14 grid with six squares left out.

## The statement

`lean/SqPack/SqPack/Basic.lean`:

```lean
structure USq where x : ℝ; y : ℝ; angle : ℝ          -- centre (x, y), rotation `angle` (any real number)
def USq.u (s : USq) (p : Plane) : ℝ := (p 0 - s.x) * Real.cos s.angle + (p 1 - s.y) * Real.sin s.angle
def USq.v (s : USq) (p : Plane) : ℝ := -(p 0 - s.x) * Real.sin s.angle + (p 1 - s.y) * Real.cos s.angle
def USq.closedSet (s : USq) : Set Plane := {p | |s.u p| ≤ 1/2 ∧ |s.v p| ≤ 1/2}
def USq.openSet   (s : USq) : Set Plane := {p | |s.u p| < 1/2 ∧ |s.v p| < 1/2}
def box (L : ℝ) : Set Plane := {p | ∀ i, 0 ≤ p i ∧ p i ≤ L}          -- Plane := Fin 2 → ℝ

def IsPacking {n : ℕ} (L : ℝ) (s : Fin n → USq) : Prop :=
  (∀ i, (s i).closedSet ⊆ box L) ∧ ∀ i j, i ≠ j → Disjoint (s i).openSet (s j).openSet
def Packable (n : ℕ) (L : ℝ) : Prop := ∃ s : Fin n → USq, IsPacking L s
def IsOptimal (n : ℕ) (L : ℝ) : Prop := Packable n L ∧ ∀ L' : ℝ, Packable n L' → L ≤ L'
```

So `IsOptimal 190 14` says: 190 closed unit squares fit in [0, 14]², and whenever 190 closed unit squares, each at an arbitrary
real position and arbitrary real rotation, lie in [0, L]² with pairwise disjoint interiors, L ≥ 14. Touching (boundary contact)
is allowed, as in the literature; nothing is restricted to axis-parallel squares or to an angle grid.

## Build

Requirements: [elan](https://github.com/leanprover/elan), git, about 10 GB of disk for Mathlib and up to 70 GB more for the
build files; Lean `v4.36.0` (from `lean-toolchain`) and Mathlib at commit `fc4f59e577feb1a4956671bc04ac18aaaf8cd842`
(pinned in `lakefile.toml` and `lake-manifest.json`).

```bash
cd lean/SqPack
lake exe cache get                      # download Mathlib's compiled cache
lake build SqPack.Draft.R20OneTree      # builds the theorem and every module below it, prints the axioms
lake build SqPack.Audit                 # optional: the 88-theorem axiom audit (receipts/print_axioms.txt)
```

The tree has 71,813 modules, almost all generated certificate modules. A plain `lake build` works but is heavy: our run on one
192-core, 768 GB machine took 10.7 hours. `tools/proof_box_run.sh` is the exact script used there; it builds the modules in the
16 calls of `receipts/CALLS.tsv` (the large ones as 16 parallel `lake` processes on disjoint module lists). Lean maps about
127,500 files at once in the last calls: raise `vm.max_map_count` above the Linux default 65,530 (we used 262,144).
`receipts/ONE_TREE.sha256` lists the SHA-256 of every source file as built.

## How the proof works

A weighted-area (measure cover) argument (`SqPack/MeasureCover.lean`, `isOptimal_of_measure_cover`):

1. A fixed weight on [0, 14]² (plain area inside, extra weight in wall bands and corners) of total mass **189,851,368,724**.
2. Every closed unit square in [0, 14]², at every position and angle, covers mass at least **999,219,331**.
3. 190 × 999,219,331 exceeds the total by 304,166, so 190 squares with disjoint interiors in a square of side L < 14, scaled up
   to side 14, would cover more than the whole mass: impossible. The grid gives `Packable 190 14`.

Step 2 is reduced in Lean to three finite families of exact natural-number checks, each with a soundness theorem:
16,900 large-angle roots (`Draft/R20T1Roots.lean`, `RootGood` per root), 3,825 + 112 small-angle line cells
(`Draft/R19Lines.lean`), 252 mixed small-angle cells (`Draft/R19MixedFamily.lean`). The end theorem is

```lean
theorem isOptimal_190 : IsOptimal 190 14 :=
  Funded.Sliding.Move.R19.MixedFamily.of_roots_outer Funded.Tree.R20T1.roots Funded.Sliding.Move.R19.lines_all
```

Every check is closed by `decide +kernel`: the Lean **kernel** evaluates the Boolean checker by reduction (no compiled code, no
`Lean.ofReduceBool`), which is why only the three standard axioms appear. See [AUDIT.md](AUDIT.md).

## Contents

| Path | |
|---|---|
| `lean/SqPack/` | the Lake project: `SqPack/Basic.lean` (statement), `SqPack/MeasureCover.lean` (counting step), `SqPack/Draft/` (the board data, checkers, soundness proofs and the generated certificate modules) |
| `lean/SqPack/SquarePacking/`, `SquarePackingArchive/` | vendored Apache-2.0 libraries (see their `VENDORED.md`); `isOptimal_190` imports one module of them, `SquarePackingArchive.Geometry` |
| `receipts/` | the build of 15 Dec 2026: `print_axioms.txt` (all 88 audited theorems), `RESULT.txt`, `one_tree.txt`, `CALLS.tsv`, `EXIT_CODES.tsv`, `ONE_TREE.sha256`, `T1_PROVENANCE.tsv` |
| `tools/` | the build scripts |
| `AUDIT.md` | the soundness and statement audit |

## Credits and licence

Poojan Vachharajani directed and reviewed the work. The proof was developed with Anthropic Claude Fable 5.2 and OpenAI
GPT-6.2 Astra. It builds on Mathlib and on two vendored Apache-2.0 libraries (H. Karakuş, `square-packing`; chelokot,
`square-packing-archive`; see their `VENDORED.md`). Licensed under Apache-2.0 (`../LICENSE`). To cite, see `../CITATION.cff`.
