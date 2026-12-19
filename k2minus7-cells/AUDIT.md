# Audit of the formalization

Checked on 19 December 2026, against the tree in this folder (the source tree of the release job; section 5 lists the only
two files changed since).

## 1. Axioms

The release job's stock check (`receipts/job_out/stock.audit.gz`, from `tools/check.sh`; summary
`receipts/job_out/stock_check.txt`) ends:

```text
BUILD rc=0
sorry / admit / axiom / native_decide outside Draft: 0
'SqPack.isOptimal_354' depends on axioms: [propext, Classical.choice, Quot.sound]
'SqPack.isOptimal_393' depends on axioms: [propext, Classical.choice, Quot.sound]
'SqPack.isOptimal_434' depends on axioms: [propext, Classical.choice, Quot.sound]
CHECK PASS
```

`sorryAx`, `Lean.ofReduceBool` and `Lean.trustCompiler` (which `native_decide` would introduce) do not appear. Every stage of
the job returned 0 (`receipts/job_out/RESULT.txt`). Two independent terminal reviews of the same job are included verbatim
(`receipts/release_review_1.json`, `receipts/release_review_2.json`).

## 2. How the computation is checked

As in [`../s190/AUDIT.md`](../s190/AUDIT.md): the infinite condition (every closed unit square, at every position and angle,
crosses enough weight) is reduced to finitely many exact checks on natural numbers. Each check is a Boolean checker proved by
**`decide +kernel`**, so the Lean kernel itself evaluates it by definitional reduction, and each checker has a soundness
theorem in Lean. The board of each cell is a literal table of natural numbers; its total and its mirror symmetry are kernel
decisions.

Counts over all 283,807 `.lean` files of `lean/SqPack/` (the import closure of the three theorems, the audit and the root):

| Construct | Occurrences | Note |
|---|---|---|
| `decide +kernel` | 51,149,463 in 270,782 files | the certificate checks, evaluated by the kernel |
| `native_decide` | 0 | |
| `sorry`, `admit` | 0 | |
| `axiom` declarations | 0 | |
| `opaque`, `@[extern]`, `implemented_by`, `unsafe` | 0 | |
| `set_option debug.*` | 0 | |
| metaprogramming (`elab`, `macro`, `syntax`, `initialize`, `run_cmd`, `#eval`, `import Lean`) | 0 | |
| `#exit` | 0 | |
| `ofReduceBool`, `trustCompiler` | 0 | |

## 3. The statement

`lean/SqPack/SqPack/Basic.lean` is byte-identical to the one of [`../s190/`](../s190/) (SHA-256 `57f3d149…`) and is audited
there: closed unit squares at any real position and angle, closed container [0, L]², disjoint open interiors, optimality
over every real side. The theorems are

```lean
theorem isOptimal_354 : IsOptimal 354 19
theorem isOptimal_393 : IsOptimal 393 20
theorem isOptimal_434 : IsOptimal 434 21
```

with no hypotheses: attainment (the grid with seven squares left out) and the lower bound against every real side.

## 4. Toolchain and dependencies

- `lean/SqPack/lean-toolchain`: `leanprover/lean4:v4.36.0`.
- `lean/SqPack/lakefile.toml`: Mathlib required at the exact commit `fc4f59e577feb1a4956671bc04ac18aaaf8cd842` (Mathlib's
  `v4.36.0` tag).
- `lean/SqPack/lake-manifest.json`: every transitive dependency at an exact commit, the same as in `../s190/`,
  `../k2minus6/` and `../k2minus6-k9/` (mathlib `fc4f59e5…`, batteries `b4b25a38…`, aesop `66ff77cf…`, Qq `ff055a2f…`,
  proofwidgets `2f0f3520…`, importGraph `8370c640…`, LeanSearchClient `4fb58e74…`, plausible `054b228c…`, Cli `50810f72…`).

## 5. Differences from the tree that was built

The tree was rebuilt from the release job's signed inputs and the pinned source archives of its parts, and every file was
compared with the job's own pin lists; the reviewers rehashed the resulting file list, `receipts/MANIFEST_reviewed.sha256`
(SHA-256 `b278e454…`). Against that list, two files of `lean/` differ here, both only to pin Mathlib by commit instead of by
tag, exactly as in the earlier folders:

- `lean/SqPack/lakefile.toml`: `rev = "v4.36.0"` → `rev = "fc4f59e577feb1a4956671bc04ac18aaaf8cd842"`;
- `lean/SqPack/lake-manifest.json`: Mathlib's `inputRev` `v4.36.0` → the same commit, and JSON formatting. Every `rev`
  (the commits Lake checks out) is unchanged.

Every other file of `lean/` has the hash of the reviewed list (`SHA256SUMS` against the `lean/` lines of
`receipts/MANIFEST_reviewed.sha256`). Outside `lean/`: `README.md`, `AUDIT.md` and `SHA256SUMS` were written for this
folder (the staging folder's notes are replaced by them), the file list was moved to `receipts/`, and the two terminal
reviews were renamed `release_review_1.json` and `release_review_2.json`; no receipt's content was edited.

The default build and the axiom audit of the release job started from the accepted, separately verified build products of
the parts (pinned by hash in `receipts/PARENT_SELECTION.jsonl.gz`); the job did not rebuild every module from source.
