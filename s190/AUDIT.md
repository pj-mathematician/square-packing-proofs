# Audit of the formalization

Checked on 15 December 2026, against the tree in this folder (the one built on the proof machine; see the last section for
the only two files changed since).

## 1. Axioms

The build's final `#print axioms` (`receipts/print_axioms.txt`, from `lean/SqPack/SqPack/Audit.lean`):

```text
'SqPack.isOptimal_190' depends on axioms: [propext, Classical.choice, Quot.sound]
CHECK PASS
```

All 88 audited theorems (the 87 production theorems of the library and `isOptimal_190`) report a subset of
`[propext, Classical.choice, Quot.sound]`. In particular `Lean.ofReduceBool` and `Lean.trustCompiler` (which `native_decide`
would introduce) and `sorryAx` do not appear.

## 2. How the computation is checked

The infinite condition (every unit square, at every position and angle, covers enough weight) is reduced to finitely many
exact checks on natural numbers. Each check is a Boolean function (for example `flatPassed hs vs cert box = true`) proved by
**`decide +kernel`**: the proof term is `rfl`-style, and the **Lean kernel itself** evaluates the checker by definitional
reduction. Nothing is run as compiled code, nothing is trusted from outside the kernel, and no extra axiom is used, which is
why `#print axioms` stays standard. Each checker has a soundness theorem in Lean (a passing check implies the weight floor for
every pose in its box on the real board), proved once and used for every certificate.

Counts over the 71,538 modules in the import closure of `SqPack.Draft.R20OneTree`:

| Construct | Occurrences | Note |
|---|---|---|
| `decide +kernel` | 1,686,670 in 71,337 modules | the certificate checks, evaluated by the kernel |
| `decide` (elaborator form) | 224,152 in 4,053 modules | small finite facts; the resulting proof is also kernel-checked |
| `native_decide` | 0 | |
| `sorry`, `admit` | 0 | |
| `axiom` declarations | 0 | |
| `opaque`, `@[extern]`, `implemented_by`, `unsafe` | 0 | |
| `set_option debug.*` (e.g. `debug.skipKernelTC`) | 0 | |
| metaprogramming (`elab`, `macro`, `syntax`, `initialize`, `run_cmd`, `#eval`, `import Lean`) | 0 | |
| `#exit` | 0 | |
| `set_option maxHeartbeats 0`, raised `maxRecDepth` | in the generated modules | resource limits only; they do not weaken checking |

The closure contains 71,530 `SqPack.Draft.*` modules (board data, checkers, soundness proofs, generated certificates), the seven
library modules `SqPack.Basic`, `Cover`, `Interior`, `MeasureCover`, `Small`, `Squares`, `ArchiveBridge`, and one vendored
module, `SquarePackingArchive.Geometry` (Apache-2.0, see its `VENDORED.md`). Outside Mathlib and core there is nothing else.

## 3. The statement

`lean/SqPack/SqPack/Basic.lean` defines the problem; there is exactly one definition of each of `USq`, `USq.closedSet`,
`USq.openSet`, `box`, `IsPacking`, `Packable` and `IsOptimal` in the whole tree (generated modules define their own `box` data,
but always inside their own namespaces, e.g. `SqPack.Funded.Tree.R19Flat.K_10_10_3.B0.box : Box`, of a different type).

Points checked against the standard definition of s(n):

- **Squares.** A unit square is the closed set `{p | |u p| ≤ 1/2 ∧ |v p| ≤ 1/2}` in the frame of its centre `(x, y)` and its
  angle; `angle` is an arbitrary real number. This is more general than θ ∈ [0, π/2) and equivalent to it, so no rotation is
  excluded and nothing is axis-parallel only.
- **Container.** Every square, as a **closed** set, lies in the **closed** box [0, L]²: squares may touch the walls.
- **Non-overlap.** For i ≠ j the **open** interiors are disjoint: squares may touch each other along edges or at corners, and two
  squares can never coincide (a nonempty interior is not disjoint from itself).
- **Optimality.** `IsOptimal n L := Packable n L ∧ ∀ L' : ℝ, Packable n L' → L ≤ L'`. The bound quantifies over every real
  `L'`, not over a grid of sides, and the first conjunct requires an actual packing at side 14 (the grid; `packable_grid`).
- **Scaling step.** `MeasureCover.not_packable_of_measure_cover` scales a hypothetical packing in side L < 14 up to side 14 about
  the box and uses that the enlarged closed squares have disjoint closed sets (proved from disjoint interiors), so the counting
  uses no boundary loophole.

## 4. Toolchain and dependencies

- `lean/SqPack/lean-toolchain`: `leanprover/lean4:v4.36.0`.
- `lean/SqPack/lakefile.toml`: Mathlib required at the exact commit `fc4f59e577feb1a4956671bc04ac18aaaf8cd842` (Mathlib's
  `v4.36.0` tag).
- `lean/SqPack/lake-manifest.json`: every transitive dependency at an exact commit:

| Package | Commit |
|---|---|
| mathlib | `fc4f59e577feb1a4956671bc04ac18aaaf8cd842` |
| batteries | `b4b25a3886a16daacaf6615c2eea7170a6e8f458` |
| aesop | `66ff77cf0c4c898799e4b94d14db55f7a02d0c5a` |
| Qq | `ff055a2fcc835935e0ae607339b455a5f5896b4b` |
| proofwidgets | `2f0f3520daeac2d9310ff25b7a877a0e5cdaa203` |
| importGraph | `8370c640afcd1cc3fb1cb9bf1560cc66eafee5e0` |
| plausible | `054b228ce0ac61d767c6e71ba73a24728f191b72` |
| LeanSearchClient | `4fb58e749ef3fc0395fe274f6cab70c2ea85f1c9` |
| Cli | `50810f72af7618bee62fe9800dc26e806c188703` |

## 5. Differences from the tree that was built

The proof was built from a source archive with SHA-256 `128869af04b483e012ff730134160c08ba6a0a779e8065cbefbbaccb4294c5c4`;
`receipts/ONE_TREE.sha256` lists the hash of every source file in it. This folder (`s190/`) is that tree, unchanged, except:

| File | Change | As built (SHA-256) |
|---|---|---|
| `lean/SqPack/lakefile.toml` | Mathlib `rev = "v4.36.0"` replaced by the commit that tag points to | `0235da29bb3862cd8e6bbb67ddf68fe83bc5c7c939b7ea8ddf0b9a9af5bdec15` |
| `lean/SqPack/lake-manifest.json` | Mathlib's `inputRev` set to the same commit (its `rev` was already that commit) | `3e3e695ea44a54de1aea960e67846e4c21e7521f596ec83016f7b40cdc5e289b` |

Both changes select the same Mathlib commit the build used. No `.lean` file differs.

## 6. Independent review and limits

The build was re-read by a second, independent reviewer before acceptance: every one of the 167 build logs, all 71,813 freshly
built modules (no module came from a cache), the 88 axiom reports, the input hashes and the installed package pins.

Limits worth knowing:

- The full build is large (71,813 modules; 10.7 hours on 192 cores). We have rebuilt it once, on that machine. A smaller
  workstation built the 18,816-module library with `rc=0` and no `sorry`/`admit`/`axiom`/`native_decide` outside the draft
  area, but its axiom audit timed out there; that local run is not counted as evidence.
- Some docstrings in `SqPack/Basic.lean`, `Squares.lean` and `Cells.lean` mention the online packing competition the project
  grew out of; they are comments and do not affect any definition.
