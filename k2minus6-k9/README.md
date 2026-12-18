# s(k² − 6) = k for every k ≥ 9 — a Lean 4 proof

By **Poojan Vachharajani**, with AI assistance from Anthropic **Claude Fable 5.2** (prover and lead) and OpenAI
**GPT-6.2 Astra** (independent reviewer and second prover). Every step is checked by the Lean kernel.

For every natural number k ≥ 9, the least side of a square that holds k² − 6 non-overlapping unit squares (any positions,
any rotations) is exactly **k**. This extends [`../k2minus6/`](../k2minus6/) (v1.1.0, every k ≥ 11) by the two cells
n = 75 (k = 9) and n = 94 (k = 10).

```lean
-- lean/SqPack/SqPack/R43CanonicalNine.lean
theorem SqPack.isOptimal_sq_sub_six_from_nine {size : ℕ} (lower : 9 ≤ size) :
    SqPack.IsOptimal (size ^ 2 - 6) (size : ℝ)
```

```text
#print axioms SqPack.isOptimal_sq_sub_six_from_nine
'SqPack.isOptimal_sq_sub_six_from_nine' depends on axioms: [propext, Classical.choice, Quot.sound]
```

No `sorry`, no `native_decide`, no `admit`, no axiom of our own anywhere in the 231,887 source files (see `AUDIT.md`).

**Credits for the two new cells.** The values are not ours. s(94) = 10 was first reported by J. de Winter
([jlevy/squares #1290](https://github.com/jlevy/squares/issues/1290), s(k² − 6) = k for 10 ≤ k ≤ 31, computer-assisted).
s(75) = 9, and with it the statement for every k ≥ 9, was first reported by H. Karakuş
([#1309](https://github.com/jlevy/squares/issues/1309)). This release formalizes their certificates in Lean and joins them
with our Lean theorem for every k ≥ 11 (v1.1.0, #1306). It makes no claim about priority of discovery.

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

So for every k ≥ 9: k² − 6 closed unit squares fit in [0, k]², and whenever k² − 6 closed unit squares, at arbitrary real
positions and rotations, lie in [0, L]² with pairwise disjoint interiors, L ≥ k.

## How the proof works

The theorem is a join of three results, each a weighted-area (measure cover) argument: a weight on the square of side k whose
total is smaller than (k² − 6) times the least weight that any closed unit square inside it covers. Then k² − 6 squares in
a smaller square, scaled up to side k, would cover more than the total, which is impossible.

| k | Part | Lean |
|---|---|---|
| every k ≥ 11 | v1.1.0, unchanged (see [`../k2minus6/README.md`](../k2minus6/README.md)) | `SqPack.isOptimal_sq_sub_six_from_eleven` (`SqPack/R38CanonicalEleven.lean`) |
| 9 (n = 75) | Karakuş's line and selector certificate (#1309), with de Winter's directional selector (#1290). The kernel-checked floor gives 75 × 997,387,381 − 74,804,053,508 = 67 > 0 (weights scaled to integers): every unit square covers at least 997,387,381, the board totals 74,804,053,508. All 32,000 positive and 6,400 near keys enter the theorem | `SqPack.T2.Karakus75.R21NineChart.NativeExact.isOptimal_75_9` |
| 10 (n = 94) | de Winter's directional certificate (#1290), with doubled integer weights. Margin 94 × 1,999,771,417 − 187,978,513,152 = 46 > 0, over 2,025 near and 10,125 positive keys and 759 fitted walls | `SqPack.T2.Karakus75.R21TenRelease.Exact.isOptimal_94_10` |
| every k ≥ 9 | the join: k = 9 and k = 10 by the two cells, k ≥ 11 by v1.1.0 (`SqPack.Review43.from_nine_of_from_eleven`, a short case split in `SqPack/R43NineAdapter.lean`) | `SqPack.isOptimal_sq_sub_six_from_nine` (`SqPack/R43CanonicalNine.lean`) |

Every finite check is closed by `decide +kernel`: the Lean kernel evaluates the Boolean checker by reduction (no compiled
code, no `Lean.ofReduceBool`), so only the three standard axioms appear. `SqPack/R43ReleaseCells.lean` derives the 23
instances n = 75, 94, 115, …, 955 (k = 9 … 31) as named corollaries `SqPack.FromNine.isOptimal_<n>`. The k² − 6 family
for k = 7 and 8 (n = 43, 58) is not proved here.

## Build

Requirements: [elan](https://github.com/leanprover/elan), git, a C compiler; Lean `v4.36.0` (from `lean-toolchain`) and
Mathlib at commit `fc4f59e577feb1a4956671bc04ac18aaaf8cd842` (pinned in `lakefile.toml` and `lake-manifest.json`).

This is a very large build: 231,887 modules, almost all generated certificate modules. We never compiled it cold as one job.
It was built in many separately verified box jobs, each part's output pinned by hash, and the release job
(`receipts/job_in/run.sh`, 192 cores, 768 GB) started from those build products. Two things will stop a plain build:

1. **Memory mappings.** Lean 4.36 maps every imported object file into memory. The last compile units import about 277,000
   object files, more than the Linux default `vm.max_map_count` (65,530) and more than 262,144. With root, raise the limit
   first, for example `sudo sysctl -w vm.max_map_count=1048576` (we could not test this: our machines do not allow the
   change). Without root, on a machine whose limit is at least 262,144, do what the release job did: build the policy shim
   `gcc -O2 -Wall -o map_policy receipts/job_in/map_policy.c` and run the build behind it, `./map_policy even …`. The shim
   makes the kernel refuse about half of Lean's fixed mappings and Lean reads those files instead. The modes `even`, `odd`
   and `lowodd` gave byte-identical outputs. The shim needs Linux tracing permissions. Each of the last compile units then used about 190 GiB of memory.
2. **Time limits.** `tools/check_body.sh` stops the build after `BUILD_TIMEOUT` seconds (default 3,000) and the axiom audit
   after `AXIOM_TIMEOUT` (default 1,200). These defaults were set for a tree that was already built. Set both for your
   machine.

```bash
(cd lean/SqPack && lake exe cache get)          # Mathlib's compiled cache
gcc -O2 -Wall -o map_policy receipts/job_in/map_policy.c
BUILD_TIMEOUT=10000000 AXIOM_TIMEOUT=100000 ./map_policy even bash tools/check.sh
```

`tools/check.sh` builds the default target (including `SqPack.R43Production`), scans the sources and prints the 166 audited
axiom reports; it ends with `CHECK PASS`. An interrupted `lake build` resumes where it stopped. A plain build under a raised
`vm.max_map_count`, without the shim, follows from how the kernel and Lean behave but was not run by us.

## Contents

| Path | |
|---|---|
| `lean/SqPack/` | the Lake project: everything of `../k2minus6/` unchanged, plus `SqPack/R43*.lean` (the theorem, the adapter, the corollaries, the production import), `SqPack/T2/R43Exact9.lean`, `SqPack/T2/R43Exact10.lean` and `SqPack/T2/Karakus75/` (the 75 and 94 proofs and their certificate modules) |
| `lean/SqPack/SquarePacking/`, `SquarePackingArchive/` | vendored Apache-2.0 libraries (see their `VENDORED.md`) |
| `third_party/` | the licence texts and notices of the vendored and adapted work (H. Karakuş, chelokot's archive, J. de Winter's MIT-licensed data), with `CONTENTS.sha256` |
| `receipts/` | the release job's record (`EXIT_CODES.txt`, `print_axioms_166.txt`, `stock_check.log`, `job_out/`, `job_in/`), the reviewer's `RELEASE.json` and verdict `ASTRA_REVIEW_R58.md`, the list of new modules, and `MANIFEST_reviewed.sha256`, the file list the reviewer checked |
| `RELEASE_NOTES.md` | the release notes written with the tree: where every file comes from and how it was checked |
| `REPRODUCTION_ERRATUM.md` | the reviewer's corrections to `RELEASE_NOTES.md` (read it with them: the v1.1.0 module paths are kept but `SqPack/Audit.lean` changed; how the audit was actually run); with `third_party/` it is her distribution supplement, `receipts/SUPPLEMENT.sha256` |
| `tools/` | the build and check scripts |
| `logs/` | empty; `tools/lean_gate.sh` keeps its lock file here |
| `AUDIT.md` | the soundness and statement audit |
| `SHA256SUMS` | SHA-256 of every file of `lean/` as published |

## Credits and licence

Poojan Vachharajani directed and reviewed the work. The proof was developed with Anthropic Claude Fable 5.2 and OpenAI
GPT-6.2 Astra. The values s(94) = 10 and s(75) = 9 and their certificates are J. de Winter's (#1290) and H. Karakuş's
(#1309). The proof builds on Mathlib, on two vendored Apache-2.0 libraries (H. Karakuş, `square-packing`; chelokot,
`square-packing-archive`) and on de Winter's MIT-licensed certificate data; their licences and notices are in
`third_party/`. Licensed under Apache-2.0 (`../LICENSE`). To cite, see `../CITATION.cff`.
