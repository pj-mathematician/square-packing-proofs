# Audit of the formalization

Checked on 18 December 2026, against the tree in this folder (the source tree of the release job; see section 5 for the only
two files changed since).

## 1. Axioms

The release job's stock check (`receipts/stock_check.log`, from `tools/check.sh` on the job's tree, ends `CHECK PASS`) prints
the axioms of the 166 names of `lean/SqPack/SqPack/Audit.lean`: the 138 of v1.1.0, the five names of the new head and the 23
corollaries `SqPack.FromNine.isOptimal_<n>` (`receipts/print_axioms_166.txt`). The new head:

```text
'SqPack.T2.R43Exact9.isOptimal_75_9' depends on axioms: [propext, Classical.choice, Quot.sound]
'SqPack.T2.R43Exact10.isOptimal_94_10' depends on axioms: [propext, Classical.choice, Quot.sound]
'SqPack.Review43.nine_ten' depends on axioms: [propext, Classical.choice, Quot.sound]
'SqPack.Review43.from_nine_of_from_eleven' depends on axioms: [propext, Classical.choice, Quot.sound]
'SqPack.isOptimal_sq_sub_six_from_nine' depends on axioms: [propext, Classical.choice, Quot.sound]
RAW CHECK PASS: 166 standard-only reports in audit source order.
```

Every one of the 166 reports is a subset of `[propext, Classical.choice, Quot.sound]`. `sorryAx`, `Lean.ofReduceBool` and
`Lean.trustCompiler` (which `native_decide` would introduce) do not appear. The job's log checks read every axiom report of
every compiled module (252,170 reports in the final no-build pass) and found only these three axioms. Exit codes of the
provider, the payload and every stage are in `receipts/EXIT_CODES.txt` (all `rc=0`).

## 2. How the computation is checked

As in [`../s190/AUDIT.md`](../s190/AUDIT.md) and [`../k2minus6/AUDIT.md`](../k2minus6/AUDIT.md): the infinite condition
(every unit square, at every position and angle, covers enough weight) is reduced to finitely many exact checks on natural
numbers. Each check is a Boolean checker proved by **`decide +kernel`**, so the Lean kernel itself evaluates it by
definitional reduction, and each checker has a soundness theorem in Lean. The 75 and 94 certificates are the published
certificates of Karakuş (#1309) and de Winter (#1290). Their numeric tables enter Lean as literal data, and nothing from the
external C++ replays of those certificates is a proof input.

Counts over all 231,887 `.lean` files of `lean/SqPack/` (the import closure of `SqPack.Audit`, the root `SqPack` and
`SqPack.R43Production`, including the two vendored libraries):

| Construct | Occurrences | Note |
|---|---|---|
| `decide +kernel` | 14,537,149 in 210,699 files | the certificate checks, evaluated by the kernel |
| `native_decide` | 0 | |
| `sorry`, `admit` | 0 | one comment mentions `sorryAx` (`SqPack/Draft/FundedTargetR15.lean`, unchanged from v1.1.0) |
| `axiom` declarations | 0 | |
| `opaque`, `@[extern]`, `implemented_by`, `unsafe` | 0 | |
| `set_option debug.*` | 0 | |
| metaprogramming (`elab`, `macro`, `syntax`, `initialize`, `run_cmd`, `#eval`, `import Lean`) | 0 | |
| `#exit` | 0 | |
| `ofReduceBool`, `trustCompiler` | 0 | |

## 3. The statement

`lean/SqPack/SqPack/Basic.lean` is byte-identical to the one of [`../s190/`](../s190/) (SHA-256 `57f3d149…`) and is audited
there: closed unit squares at any real position and angle, closed container [0, L]², disjoint open interiors, optimality
over every real side. `SqPack/MeasureCover.lean` is byte-identical to v1.1.0's. The theorem is

```lean
theorem isOptimal_sq_sub_six_from_nine {size : ℕ} (lower : 9 ≤ size) :
    IsOptimal (size ^ 2 - 6) (size : ℝ) :=
  Review43.from_nine_of_from_eleven (fun _size large => isOptimal_sq_sub_six_from_eleven large)
    T2.R43Exact9.isOptimal_75_9 T2.R43Exact10.isOptimal_94_10 lower
```

`size ^ 2 - 6` is natural-number subtraction; it is the true value k² − 6 because k ≥ 9. The two cell theorems are stated
as `SqPack.IsOptimal 75 9` and `SqPack.IsOptimal 94 10` with no hypotheses; they reuse `SqPack.IsOptimal` and do not
introduce a second packing type. Where the side-9 proof uses Karakuş's library definitions, `SqPack.NearSquare` proves them
equivalent to ours point by point. The bound holds for every natural k ≥ 9, not only for the 23 instances k = 9 … 31 inside
n ≤ 1000 (`SqPack/R43ReleaseCells.lean`). The independent reviewer (Astra) read the statements against these definitions and
approved the release (`receipts/ASTRA_REVIEW_R58.md`: "TERMINAL JOINT RELEASE PASS — `v1.1.1`, deficit six at every natural
side `k ≥ 9`"; its record `receipts/RELEASE.json`, SHA-256 `2df9b9b9…`). The cells 43 (k = 7) and 58 (k = 8) are not proved.

## 4. Toolchain and dependencies

- `lean/SqPack/lean-toolchain`: `leanprover/lean4:v4.36.0`.
- `lean/SqPack/lakefile.toml`: Mathlib required at the exact commit `fc4f59e577feb1a4956671bc04ac18aaaf8cd842` (Mathlib's
  `v4.36.0` tag).
- `lean/SqPack/lake-manifest.json`: every transitive dependency at an exact commit, the same as in `../s190/` and
  `../k2minus6/`:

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

`receipts/job_out/packages.txt` records the commits the release job actually checked out; they are these.

## 5. Differences from the tree that was built

The tree was rebuilt from the release job's input folder and every file was compared with the job's own pin lists before it
was written (`RELEASE_NOTES.md`, `receipts/PUBLISH_CHECKS.txt`, `receipts/PIN_ORIGIN.tsv`). The reviewer then rehashed all
entries of that staging folder's file list, `receipts/MANIFEST_reviewed.sha256` (SHA-256 `7f87bf89…`). Against that list,
two files of `lean/` differ here, both only to pin Mathlib by commit instead of by tag, exactly as in `../s190/` and
`../k2minus6/`:

- `lean/SqPack/lakefile.toml`: `rev = "v4.36.0"` → `rev = "fc4f59e577feb1a4956671bc04ac18aaaf8cd842"` (the commit of that tag);
- `lean/SqPack/lake-manifest.json`: Mathlib's `inputRev` `v4.36.0` → the same commit, and JSON formatting. Every `rev`
  (the commits Lake checks out) is unchanged.

Every other file of `lean/` has the hash of the reviewed list (`SHA256SUMS` against the `lean/` lines of
`receipts/MANIFEST_reviewed.sha256`). Outside `lean/`, the staging `NOTES.md` is published as `RELEASE_NOTES.md` unchanged
(its "`MANIFEST.sha256`" is `receipts/MANIFEST_reviewed.sha256` here), and `README.md`, `AUDIT.md`, `SHA256SUMS`,
`third_party/`, `receipts/ASTRA_REVIEW_R58.md` and the reviewer's distribution supplement (`REPRODUCTION_ERRATUM.md`, `receipts/SUPPLEMENT.sha256`, `receipts/SOURCE_MANIFEST.sha256`; review round 59) were added. One receipt was edited: `receipts/job_in/run.sh` line 24 named our private S3 bucket (with our cloud account number), now `s3://<private-bucket>/`; nothing else in it changed. Its SHA-256 as run and reviewed is `5311ae18719744444611cafc9ce4bca07034ac07f0f37c615f547bccf5f9049f` (the hash in `receipts/job_in/SOURCES.sha256` and `receipts/MANIFEST_reviewed.sha256`); as published it is `fd898a4c8d3086640cb80e2dab2fb0216177f355027bd58119c4a43298bba00e`. `third_party/` is the reviewer's notice packet
(SHA-256 `1ddeb35e…` as an archive; its own `CONTENTS.sha256` verifies).

Against v1.1.0 (`../k2minus6/SHA256SUMS`): 98,043 files are new (98,041 modules and the two vendored `VENDORED.md`
files, which v1.1.0 did not list under `lean/`); three changed: `SqPack/Audit.lean` (166 names instead of 138),
`lakefile.toml` (its glob also names `SqPack.R43Production`) and `lake-manifest.json` (only the final newline); 12 v1.1.0 sources are not
included because nothing the release builds imports them (`receipts/NOT_IN_CLOSURE.sha256` lists them, with one more
unused source of the job). Every other v1.1.0 file is byte-identical.
