# Audit of the formalization

Checked on 16 December 2026, against the tree in this folder (the one built in the joint release check; see the last section
for the only two files changed since).

## 1. Axioms

The joint release check's `#print axioms` (`receipts/print_axioms.txt`, from `receipts/Audit.lean`, the 138 names of
`receipts/AUDIT_NAMES.txt`):

```text
'SqPack.isOptimal_sq_sub_six_from_eleven' depends on axioms: [propext, Classical.choice, Quot.sound]
'SqPack.isOptimal_sq_sub_six_from_thirteen' depends on axioms: [propext, Classical.choice, Quot.sound]
'SqPack.isOptimal_sq_sub_six_large' depends on axioms: [propext, Classical.choice, Quot.sound]
'SqPack.T2.R6Exact11.isOptimal_115_11' depends on axioms: [propext, Classical.choice, Quot.sound]
'SqPack.T2.R6Exact12.isOptimal_138_12' depends on axioms: [propext, Classical.choice, Quot.sound]
RAW CHECK PASS: 138 standard-only reports in audit source order.
```

All 140 reports in the log (the 138 audited names and two inline `#print axioms` of `SqPack/R39ReleaseCells.lean`) are a
subset of `[propext, Classical.choice, Quot.sound]`. `Lean.ofReduceBool` and `Lean.trustCompiler` (which `native_decide`
would introduce) and `sorryAx` do not appear. Build exit codes: `receipts/EXITS.txt` (`t2end build rc=0`,
`v11release build rc=0`, `audit rc=0`).

## 2. How the computation is checked

As in [`../s190/AUDIT.md`](../s190/AUDIT.md): the infinite condition (every unit square, at every position and angle, covers
enough weight) is reduced to finitely many exact checks on natural numbers, each a Boolean checker proved by
**`decide +kernel`**, so the Lean kernel itself evaluates it by definitional reduction; each checker has a soundness theorem
in Lean. For the family part (k ≥ 15) the board of side 15 + d is a fixed board with d more wall periods.
`WallWindow.from_one_wall` (`SqPack/Draft/R27SingleWall.lean`) moves any unit square near a wall of that board by an integer
shift into a window of the side-16 reference board, where its weight is bounded below by the kernel-checked floor. The corner
floor `Seam13.near16` and the mirror assembly (`SqPack/Draft/R27MirrorAssembly.lean`) cover the rest, so the same finite
checks prove every k ≥ 15 (`Periodic.all_large_of_two_floors`, `SqPack/Draft/R27TwoFloors.lean`).

Counts over all 133,858 `.lean` files of `lean/SqPack/` (a superset of the import closure of `SqPack.Audit`):

| Construct | Occurrences | Note |
|---|---|---|
| `decide +kernel` | 9,421,744 in 127,982 files | the certificate checks, evaluated by the kernel |
| `native_decide` | 0 | |
| `sorry`, `admit` | 0 | one comment mentions `sorryAx` (`SqPack/Draft/FundedTargetR15.lean`, a note about an old failed build) |
| `axiom` declarations | 0 | |
| `opaque`, `@[extern]`, `implemented_by`, `unsafe` | 0 | |
| `set_option debug.*` | 0 | |
| metaprogramming (`elab`, `macro`, `syntax`, `initialize`, `run_cmd`, `#eval`, `import Lean`) | 0 | |
| `#exit` | 0 | |

The data of the 115 and 138 boards are `noncomputable def` literals that only the kernel reads.

## 3. The statement

`lean/SqPack/SqPack/Basic.lean` is byte-identical to the one of [`../s190/`](../s190/) and is audited there (closed unit
squares at any real position and angle, closed container [0, L]², disjoint open interiors, optimality over every real side).
The theorem is

```lean
theorem isOptimal_sq_sub_six_from_eleven {size : ℕ} (lower : 11 ≤ size) :
    IsOptimal (size ^ 2 - 6) (size : ℝ)
```

`size ^ 2 - 6` is natural-number subtraction; it is the true value k² − 6 because k ≥ 11. The bound holds for every natural
k ≥ 11, not only for the 21 instances k = 11 … 31 that lie inside n ≤ 1000 (those are derived in
`SqPack/R39ReleaseCells.lean` as `SqPack.FromEleven.isOptimal_<n>`). The independent reviewer (Astra) checked every
`IsOptimal` declaration of the release against these definitions (33 declarations in 21 files) and approved the release
(`receipts/ASTRA_REVIEW_R41.md`: "TERMINAL JOINT RELEASE PASS — APPROVED FOR PUBLICATION").

## 4. Toolchain and dependencies

- `lean/SqPack/lean-toolchain`: `leanprover/lean4:v4.36.0`.
- `lean/SqPack/lakefile.toml`: Mathlib required at the exact commit `fc4f59e577feb1a4956671bc04ac18aaaf8cd842` (Mathlib's
  `v4.36.0` tag).
- `lean/SqPack/lake-manifest.json`: every transitive dependency at an exact commit, the same as in `../s190/`:

| Package | Commit |
|---|---|
| mathlib | `fc4f59e577feb1a4956671bc04ac18aaaf8cd842` |
| batteries | `b4b25a3886a16daacaf6615c2eea7170a6e8f458` |
| aesop | `66ff77cf0c4c898799e4b94d14db55f7a02d0c5a` |
| Qq | `ff055a2fcc835935e0ae607339b455a5f5896b4b` |
| proofwidgets | `2f0f3520daeac2d9310ff25b7a877a0e5cdaa203` |
| importGraph | `8370c640afcd1cc3fb1cb9bf1560cc66eafee5e0` |
| LeanSearchClient | `4fb58e749ef3fc0395fe274f6cab70c2ea85f1c9` |
| plausible | `054b228ce0ac61d767c6e71ba73a24728f191b72` |
| Cli | `50810f72af7618bee62fe9800dc26e806c188703` |

`receipts/packages.txt` records the commits the build box actually checked out; they are these.

## 5. Differences from the tree that was built

The source tree was rebuilt from the release job's input archives and checked file by file against the job's own pin lists
(`TREE.sha256`, `CANON_TREE.sha256`, `TAIL_TREE.sha256`, the overlay `TREE.sha256`, `smallsources.sha256`; job input pins in
`receipts/JOB_INPUTS.sha256`): every file matched its final pin. As in the build, two files of the first list are replaced by
later stages of the job: `SqPack.lean` by the canonical overlay (SHA-256 `dec2f6c7…`, checked by the job) and
`SqPack/Audit.lean` by the release's audit file (`receipts/Audit.lean`). Two files differ from the built tree, both only to
pin Mathlib by commit instead of by tag, exactly as in `../s190/`:

- `lean/SqPack/lakefile.toml`: `rev = "v4.36.0"` → `rev = "fc4f59e577feb1a4956671bc04ac18aaaf8cd842"` (the commit of that tag);
- `lean/SqPack/lake-manifest.json`: Mathlib's `inputRev` `v4.36.0` → the same commit, and JSON formatting. Every `rev`
  (the commits Lake checks out) is unchanged.

`SHA256SUMS` lists every file of `lean/` as published.

## 6. Documentation fixes after release

- 2026-12-16: `README.md`, the paragraph on related results. The v1.1.0 text named only Nagamochi's k² − 1 and k² − 2 as
  earlier results of this kind; it now also lists the reported k² − 3, k² − 4 and k² − 5 families and J. de Winter's
  independent computer-assisted report for 10 ≤ k ≤ 31, with their registry issues. No Lean file changed.
