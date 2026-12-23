# Audit of k2minus5/ (v1.4.0)

## 1. Statement

`SqPack.T2.isOptimal_sq_sub_five_from_nine {size : ℕ} (lower : 9 ≤ size) : IsOptimal (size ^ 2 - 5) (size : ℝ)`.
`IsOptimal` is that of `../k2minus6-k9/lean/SqPack/SqPack/Basic.lean` (byte-identical to every earlier release). `size ^ 2 - 5`
is natural subtraction; for size ≥ 9 it is the true value. The side is the real number `size`.

## 2. Axioms

Every `#print axioms` report of the three modules, as read by the release log reader (`receipts/job_out/five/*_check.txt`):
`[propext, Classical.choice, Quot.sound]`. The endpoint call checked 252,172 reports, the rows call 252,195; all within these
three.

## 3. Word scan of the new sources

`sorry`, `admit`, `axiom`, `native_decide`, `implemented_by`, `extern`: none in the three files of `lean-overlay/`.

## 4. Pins

| item | pin |
|---|---|
| base project | `../k2minus6-k9/lean/SqPack` (v1.1.1), its `R43CanonicalNine.lean` SHA-256 `be66d59b6c4271e71e1f1e3defcab52ceb68fcb2a8e1dcdc636db19a63f6ce0b` |
| Lean | `leanprover/lean4:v4.36.0` |
| Mathlib | `fc4f59e577feb1a4956671bc04ac18aaaf8cd842` (v4.36.0). The job's lakefile named the tag `v4.36.0`; the released lakefile names the commit of that tag. This is the only difference. |
| `SubFiveReduction.lean` | `82a7ad3a127dcc0d882653afe6350cf30c97805e3ab8fd4d78b1a0131dd90f79` |
| `SubFive.lean` | `850e7846a261b1c9a94703195a069c98b60dae7e782a2afa62d003e2e122ac88` |
| `SubFiveRows.lean` | `cb2271aae409c77d7db92beb73cc2093a76224dbf0a8e478654db28a4ea2a58b` |

## 5. Receipts

`receipts/job_out/RESULT.txt`: the job's summary. `receipts/job_out/five/`: per call the selected lines of the Lake log and the
log reader's verdict (the full log of the reduction call is `raw_reduction.txt.gz`; the full logs of the endpoint and rows
calls, 141 MB each compressed, exceed GitHub's file limit and are withheld: `raw_endpoint.txt.gz` SHA-256
`a73e88b9b9e5d27c2414679437b8ddf26e261ffb55d4631972f1cd1fa1a7eca9`, `raw_rows.txt.gz` SHA-256 `26adb1a2dbe25263d7dc5f48f9c029316af2c01b0574030df107ecfacdfbe286`, as listed in the job's `five.sha256`), the source pins, the parent head check against the accepted v1.1.1 return
(`stock_head.txt`, 8 of 8 equal), and the digests of the 24 compiled files (`five_fresh.sha256`). `receipts/ROWS`: the 23 names
the rows call had to report. No private storage locators are present (scanned).
