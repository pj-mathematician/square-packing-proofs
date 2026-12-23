# s(k² − 5) = k for every k ≥ 9 — a Lean 4 proof

By **Poojan Vachharajani**, with AI assistance from Anthropic **Claude Fable 5.2** (prover and lead) and OpenAI
**GPT-6.2 Astra** (independent reviewer and second prover). Every step is checked by the Lean kernel.

For every natural number k ≥ 9, the least side of a square that holds k² − 5 non-overlapping unit squares (any positions,
any rotations) is exactly **k**.

```lean
-- lean-overlay/SqPack/SqPack/T2/SubFive.lean
theorem SqPack.T2.isOptimal_sq_sub_five_from_nine {size : ℕ} (lower : 9 ≤ size) :
    SqPack.IsOptimal (size ^ 2 - 5) (size : ℝ)
```

```text
'SqPack.T2.sub_five_of_sub_six' depends on axioms: [propext, Classical.choice, Quot.sound]
'SqPack.T2.isOptimal_sq_sub_five_from_nine' depends on axioms: [propext, Classical.choice, Quot.sound]
```

`lean-overlay/SqPack/SqPack/T2/SubFiveRows.lean` states the 23 cells of the competition range one by one, each on the same
three axioms: s(76) = 9, s(95) = 10, s(116) = 11, s(139) = 12, s(164) = 13, s(191) = 14, s(220) = 15, s(251) = 16, s(284) = 17,
s(319) = 18, s(356) = 19, s(395) = 20, s(436) = 21, s(479) = 22, s(524) = 23, s(571) = 24, s(620) = 25, s(671) = 26,
s(724) = 27, s(779) = 28, s(836) = 29, s(895) = 30, s(956) = 31.

## The proof

`IsOptimal n L` is the definition of [`../s190/`](../s190/) (`lean/SqPack/SqPack/Basic.lean`, byte-identical in every
folder): n unit squares fit in the closed square of side L, and they fit in no square of a smaller real side.

1. **Attainment.** The k × k grid with five squares left out has side k (`packable_grid`).
2. **Lower bound.** Suppose k² − 5 unit squares fit in a square of side L < k. Dropping any one of them leaves a packing of
   k² − 6 unit squares in the same square (`Packable.of_le`). That contradicts the released theorem
   `SqPack.isOptimal_sq_sub_six_from_nine` of [`../k2minus6-k9/`](../k2minus6-k9/) (v1.1.1), which says no square of side
   below k holds k² − 6 of them.

The whole new proof is `SubFiveReduction.lean` (14 lines). All the depth is in the deficit-six theorem it uses.

## Contents

| path | content |
|---|---|
| `lean-overlay/SqPack/SqPack/T2/` | the three new Lean modules; they are added to the Lake project of `../k2minus6-k9/lean/SqPack` |
| `tools/build.sh` | copies that project, adds the three modules, builds them and checks every axiom report |
| `receipts/` | the release job's record (below) |
| `AUDIT.md` | the audit |
| `SHA256SUMS` | SHA-256 of every other file of this folder |

## How to check

The new modules import only modules of the v1.1.1 project, so this folder is not a second copy of its 231,887 files. Clone
the whole repository, then from this folder:

```sh
bash tools/build.sh          # exit 0 and "BUILD PASS" = the three modules built on the three standard axioms only
```

The cost is that of building `../k2minus6-k9` (see its README: Lean 4.36.0, Mathlib `fc4f59e5`, a raised
`vm.max_map_count`); the three new modules themselves take seconds.

## How it was checked

The release job (service `SFM3-20261222-032631-150-0`, 22 December 2026) restored the v1.1.1 release tree with its compiled
objects, checked that the deficit-six head was byte-identical to the accepted v1.1.1 return (8 of 8 files), added the three
sources (checked against their signed digests), and built them one at a time with the release's own policy. Each build
compiled exactly one module; the release's log reader checked every axiom report of each call (252,172 for the endpoint,
252,195 for the rows): all within `[propext, Classical.choice, Quot.sound]`. Our reviewer passed the result.

## Credit and earlier reports

The values are not new: s(k² − 5) = k for every k ≥ 7 was reported by Mohsen Khalili and Sara Gharabaghi (moh63-dev)
([jlevy/squares #973](https://github.com/jlevy/squares/issues/973), registered as T-298), with a Lean reduction from a
certificate whose Lean build had not been run; single cells earlier by wand125 (#280, s(59) = 8) and bengreff (#594,
s(76) = 9; #610, s(95) = 10). This folder gives a complete Lean proof for every k ≥ 9, as a corollary of our deficit-six
theorem. It makes no claim about priority of discovery.
