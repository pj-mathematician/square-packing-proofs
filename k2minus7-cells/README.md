# s(354) = 19, s(393) = 20, s(434) = 21 — Lean 4 proofs

By **Poojan Vachharajani**, with AI assistance from Anthropic **Claude Fable 5.2** (prover and lead) and OpenAI
**GPT-6.2 Astra** (independent reviewer and second prover). Every step is checked by the Lean kernel.

For k = 19, 20 and 21, the least side of a square that holds k² − 7 non-overlapping unit squares (any positions, any
rotations) is exactly **k**:

```lean
-- lean/SqPack/SqPack/T5/K2Minus7Cells.lean
theorem SqPack.isOptimal_354 : SqPack.IsOptimal 354 19
theorem SqPack.isOptimal_393 : SqPack.IsOptimal 393 20
theorem SqPack.isOptimal_434 : SqPack.IsOptimal 434 21
```

```text
'SqPack.isOptimal_354' depends on axioms: [propext, Classical.choice, Quot.sound]
'SqPack.isOptimal_393' depends on axioms: [propext, Classical.choice, Quot.sound]
'SqPack.isOptimal_434' depends on axioms: [propext, Classical.choice, Quot.sound]
```

No `sorry`, no `native_decide`, no `admit`, no axiom of our own anywhere in the 283,807 source files (see `AUDIT.md`).
The k × k grid with seven squares left out gives side k; the content of each theorem is that nothing smaller works.

These are the first results of deficit seven in this repository. The values were open: no exact value of s(k² − 7) had
been reported for k = 19, 20, 21 (the [jlevy/squares](https://github.com/jlevy/squares) registry at release). For k = 18,
J. de Winter reported s(317) = 18 by a computer-assisted proof (#1325, 18 December 2026); for smaller deficits see
[`../k2minus6/README.md`](../k2minus6/README.md).

## The statement

The definitions are those of [`../s190/`](../s190/) (`lean/SqPack/SqPack/Basic.lean`, byte-identical):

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

## How the proof works

Each cell is a weighted-area (measure cover) argument, the same principle as in [`../k2minus6/`](../k2minus6/), with a
weight carried by lines. On the square [0, k]² we place natural-number weights on the lines x = i/10 and y = j/10 (a
"line board"). Each board satisfies three checked facts:

1. **Total.** Twice the sum of the weights is less than (k² − 7) · 10⁹ (`LineBoard.optimal_of_floor`).
2. **Floor.** Every closed unit square inside [0, k]², at any position and any angle, crosses lines of total weight at least
   10⁹ (the sum of the weights times the lengths of the chords it cuts).
3. **Symmetry.** The board is symmetric under the mirrors of the square (`BoardFold.physicalMirrors`), so the floor needs
   checking only for the folded poses (`BoardFold.all_of_folded`).

Then k² − 7 disjoint unit squares in a square of side less than k, scaled up to side k, would cross more weight than the
board has, which is impossible.

| k | n | saving of the board | Lean endpoint |
|---|---|---|---|
| 19 | 354 | 7.000126992 | `SqPack.T5.Cell19.Tail140760eb34bd.Endpoint.optimal` |
| 20 | 393 | 7.000139304 | `SqPack.T5.Cell20.Front11x2b3953bff80c.Endpoint.optimal` |
| 21 | 434 | 7.000143012 | `SqPack.T5.Cell21.Front11xbfbfd48b8e5a.Endpoint.optimal` |

The floor (fact 2) is proved for every pose in two parts, keyed by the tenth-cell (east, north) that holds the square's
centre (`SqPack/T5/Cell21.lean`, `optimal_of_cells`, and the same for 19 and 20):

- **Rotations below 1/128** (`Near`): for each cell, a moving-square bound on the chords as the square slides and turns
  within the cell (`D7Side18.Moving.Cell`).
- **Larger rotations** (`Far`): the angle range is split into four bins and each (cell, bin) panel is a root of a
  certificate tree whose leaves bound the chord sum from below (`LineTree.RootGood`). For k = 21 these are 40,000 panel roots
  and 10,000 near-cell roots.

Every finite check is closed by `decide +kernel`: the Lean kernel evaluates the Boolean checker by reduction (no compiled
code, no `Lean.ofReduceBool`), which is why only the three standard axioms appear.

## Build

Requirements: [elan](https://github.com/leanprover/elan), git, a C compiler; Lean `v4.36.0` (from `lean-toolchain`) and
Mathlib at commit `fc4f59e577feb1a4956671bc04ac18aaaf8cd842` (pinned in `lakefile.toml` and `lake-manifest.json`).

This is a very large build (283,807 modules, almost all generated certificate modules). It was built as many separately
verified parts, each part's output pinned by hash, and the release job compiled the three endpoints and the audit on one
machine with 192 cores and a 1,000 GB volume, starting from those parts (`receipts/RELEASE.json`). A cold build needs much
more time and storage. As in [`../k2minus6-k9/`](../k2minus6-k9/), raise the memory-mapping limit
(`sudo sysctl -w vm.max_map_count=1048576`; the largest compile units held about 172,000 mappings), or, on a machine whose
limit is at least 262,144, run the build behind the mapping shim that the release job used:

```bash
(cd lean/SqPack && lake exe cache get)          # Mathlib's compiled cache
gcc -O2 -Wall -o map_policy receipts/job_in/map_policy.c
LEAN_NUM_THREADS=96 BUILD_TIMEOUT=10000000 ./map_policy even bash tools/build.sh SqPack.T5.K2Minus7Cells SqPack.Audit
LEAN_NUM_THREADS=96 BUILD_TIMEOUT=10000000 AXIOM_TIMEOUT=100000 ./map_policy even bash tools/check.sh
```

`tools/check.sh` ends with `CHECK PASS` after the three axiom reports above. The shim needs a Linux host that permits its
seccomp filter. An interrupted `lake build` resumes where it stopped.

## Contents

| Path | |
|---|---|
| `lean/SqPack/` | the Lake project: `SqPack/Basic.lean` (statement), `SqPack/T5/K2Minus7Cells.lean` (the three theorems), `SqPack/T5/Cell19`, `Cell20`, `Cell21` (boards, trees, endpoints), `SqPack/T2/` (line-board machinery), `SqPack/Draft/` (the measure-cover core shared with earlier releases) |
| `lean/SqPack/SquarePacking/`, `SquarePackingArchive/` | vendored Apache-2.0 libraries (see their `VENDORED.md`) |
| `third_party/` | licence texts, notice and attribution of the vendored libraries |
| `receipts/` | the release job: `RELEASE.json`, `job_out/` (stock check output, stage results, the job's seal), `job_in/map_policy.c`, the two independent release reviews (`release_review_1.json`, `release_review_2.json`), `SOURCE_INVENTORY.json`, `PARENT_SELECTION.jsonl.gz`, and `MANIFEST_reviewed.sha256` (the file list the reviewers checked) |
| `tools/` | the build and check scripts |
| `logs/` | empty; `tools/lean_gate.sh` keeps its lock file here |
| `AUDIT.md` | the soundness and statement audit |
| `SHA256SUMS` | SHA-256 of every file of `lean/` as published |

## Credits and licence

Poojan Vachharajani directed and reviewed the work. The proofs were developed with Anthropic Claude Fable 5.2 and OpenAI
GPT-6.2 Astra. They build on Mathlib and on two vendored Apache-2.0 libraries (H. Karakuş, `square-packing`; chelokot,
`square-packing-archive`), whose licences and notices are in `third_party/`. Licensed under Apache-2.0 (`../LICENSE`). To
cite, see `../CITATION.cff`.
