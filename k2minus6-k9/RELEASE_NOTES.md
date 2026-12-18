# v1.1.1 — `s(k^2 - 6) = k` for every natural `k >= 9` (Lean 4, Mathlib v4.36.0)

**The theorem.** `lean/SqPack/SqPack/R43CanonicalNine.lean`, line 8:

```lean
theorem isOptimal_sq_sub_six_from_nine {size : ℕ} (lower : 9 ≤ size) :
    IsOptimal (size ^ 2 - 6) (size : ℝ)
```

`SqPack.IsOptimal n L` (`lean/SqPack/SqPack/Basic.lean`) says: `n` unit squares, each with a real centre and an arbitrary real
angle, fit with pairwise disjoint interiors inside the closed square `[0, L]^2`, and no smaller side admits such a packing.
The 23 literal corollaries `SqPack.FromNine.isOptimal_75 .. isOptimal_955` (`lean/SqPack/SqPack/R43ReleaseCells.lean`) are
the store cells 75 (k = 9), 94 (k = 10), 115 (k = 11), 138 (k = 12), 163 (k = 13), 190 (k = 14), 219 (k = 15), 250 (k = 16), 283 (k = 17), 318 (k = 18), 355 (k = 19), 394 (k = 20), 435 (k = 21), 478 (k = 22), 523 (k = 23), 570 (k = 24), 619 (k = 25), 670 (k = 26), 723 (k = 27), 778 (k = 28), 835 (k = 29), 894 (k = 30), 955 (k = 31). The production import is `lean/SqPack/SqPack/R43Production.lean`; the audit file
`lean/SqPack/SqPack/Audit.lean` prints the axioms of 166 names (the 138 of v1.1.0, the five of the new head, the 23 literals).
Every one of the 166 reports is within `[propext, Classical.choice, Quot.sound]`: no `sorry`, no `native_decide`, no new axiom
(`receipts/print_axioms_166.txt`; the stock check's own log `receipts/stock_check.log` ends `CHECK PASS`).

**What is new against v1.1.0** (`isOptimal_sq_sub_six_from_eleven`, every `k >= 11`). The v1.1.0 closure
(133,846 modules: the root `SqPack`, `SqPack.R39Production` and its audit file) is contained unchanged, byte for byte by
the pins of its own release plan. New are 98,041 modules (`receipts/NEW_MODULES_vs_v1.1.0.txt`), and two files changed:
`SqPack/Audit.lean` (166 names instead of 138) and `lakefile.toml` (its glob names `SqPack.R43Production`). The new modules:

- `SqPack/R43CanonicalNine.lean` (the theorem: the join of the k >= 11 family with the two cells), `SqPack/R43NineAdapter.lean`
  (`Review43.from_nine_of_from_eleven`), `SqPack/T2/R43Exact9.lean` and `SqPack/T2/R43Exact10.lean` (the two endpoints in the
  statement's own form), `SqPack/R43ReleaseCells.lean`, `SqPack/R43Production.lean`;
- the side-9 cell `IsOptimal 75 9` (`SqPack.T2.Karakus75.R21NineChart.NativeExact` and its certificate modules);
- the side-10 cell `IsOptimal 94 10` (`SqPack.T2.Karakus75.R21TenRelease.Exact` and its certificate modules).

| new modules by folder (largest first) | modules |
|---|---|
| `SqPack/T2/Karakus75/R20Canonical/` | 40180 |
| `SqPack/T2/Karakus75/R19P/` | 18522 |
| `SqPack/T2/Karakus75/R20Ten/` | 3599 |
| `SqPack/T2/Karakus75/R19W/` | 1659 |
| `SqPack/T2/Karakus75/R15Mixed/` | 1264 |
| `SqPack/T2/Karakus75/R21WallA/` | 1249 |
| `SqPack/T2/Karakus75/R21WallB/` | 1227 |
| `SqPack/T2/Karakus75/R21WallC/` | 1222 |
| `SqPack/T2/Karakus75/R18L0/` | 1126 |
| `SqPack/T2/Karakus75/R18L1/` | 1126 |
| `SqPack/T2/Karakus75/R18L2/` | 1126 |
| `SqPack/T2/Karakus75/R20WallChecked/` | 1052 |
| `SqPack/T2/Karakus75/R20NearTenF21s1/` | 1007 |
| `SqPack/T2/Karakus75/R20NearTenF21a/` | 973 |
| `SqPack/T2/Karakus75/R20NearTenF21b/` | 973 |
| `SqPack/T2/Karakus75/R20NearTenNext/` | 973 |
| `SqPack/T2/Karakus75/R20NearTenF21h1/` | 960 |
| `SqPack/T2/Karakus75/R20NearTenF21h2/` | 941 |
| `SqPack/T2/Karakus75/R20NearTenF21s2/` | 907 |
| `SqPack/T2/Karakus75/R20NearTenF21s3/` | 861 |
| `SqPack/T2/Karakus75/R20NearTenF21s7/` | 836 |
| `SqPack/T2/Karakus75/R20NearTen/` | 811 |
| `SqPack/T2/Karakus75/R17Near/` | 806 |
| `SqPack/T2/Karakus75/R19ShearMore/` | 768 |

**Credits.** The value `s(94) = 10` was first claimed by J. de Winter (github.com/jlevy/squares issue #1290,
`s(k^2 - 6) = k for 10 <= k <= 31`, computer-assisted, not Lean); the value `s(75) = 9` and the statement for every `k >= 9`
were first claimed by H. Karakuş (issue #1309). What this release adds is the Lean formalization: machine-checked proofs of
both cells and of the join with our Lean theorem for every `k >= 11` (v1.1.0, issue #1306). It makes no statement about the
priority of discovery. Vendored code (Apache-2.0, see the notices): `lean/SqPack/SquarePacking/` from github.com/Hakkush-07/square-packing
(commit 07ca71838f80616c9dafb20c8385cfc28ef3f78a) and `lean/SqPack/SquarePackingArchive/` from
github.com/chelokot/square-packing-archive (commit e1e9ef5de4cf419f62cd7971f7a8faaffaa7771e).

**Where the tree comes from.** It is the source tree of the release job `t2_r26_fromnine` (provider job `SFM3-20261218-043151-705-0`,
`Completed`, payload `rc=0`), rebuilt by `research/proofs/work/publish_v111.sh` from the job's input folder alone: the nine
stage (72,541 parent sources + 2 fresh), the ten stage (25,984 parent sources + 3), the eleven stage (the v1.1.0 tree,
133,857 sources), the four head sources and the production stage. Every published file was compared with the job's own
pin lists before it was written and again when the manifest was made (`receipts/PIN_ORIGIN.tsv` says which list fixes how
many files); the parsed import closure of the head equals the list of 231,638 project objects that the compiler of
the release job actually had as imports (`project_paths.txt.gz` of the job). Published: 231,890 project files
(231,887 `.lean`, 15,242,477,011 bytes) = the import closure of `SqPack.Audit`, the
root `SqPack` and `SqPack.R43Production` (231,887 modules; the two vendored libraries, 30 + 218
modules, lie inside it)
+ `lakefile.toml`, `lake-manifest.json`, `lean-toolchain`.
13 sources of the job's project tree lie outside that closure (nothing the release builds imports them) and are not published; `receipts/NOT_IN_CLOSURE.sha256` lists them with their pins.
Not from the job: `lean/SqPack/SquarePacking/VENDORED.md`, `lean/SqPack/SquarePackingArchive/VENDORED.md` (licence notices copied from our
working tree) and the empty `logs/.gitkeep` (the lock folder that `tools/lean_gate.sh` expects).

**Receipts** (`receipts/`). `job_out/`: files returned by the job, each equal to the job's seal `retained.sha256`
(SHA-256 `1e3953493a1c4019ecc6e8a737bf20e3733fd65febb0499d2951691161bb89da`; 220 real files rehashed; the eleven raw logs of about 140 MB each are named in the seal and
in `raw_logs.txt` and stay in our archive). `RELEASE.json`: the reviewer's record of the terminal review (SHA-256
`2df9b9b9d12ed8a38b4b79a0b99bf3ed1c259187eb18449c8913f4256e5f23a4`). `print_axioms_166.txt`, `stock_check.log`: the unchanged project check (`tools/check.sh`) on the job's
tree. `EXIT_CODES.txt`: provider state, payload code and every stage code. `job_in/`: the job's runner and checkers, its
input manifest (`SOURCES.sha256`, SHA-256 `eef308d856986d04c9e28cfd3738e028533d3813335e157f52433dfe79e4caf0`).

**To check it yourself.** Install elan; from this folder run `(cd lean/SqPack && lake exe cache get)` and then
`bash tools/check.sh` (it builds the default target with `SqPack.R43Production`, scans the sources and prints the 166 axiom
reports). Be warned of the size: the release job ran on a 192-core machine with 768 GB and started from the build products
of the three stages (each built in many box jobs before it); a cold build of all 231,887 modules was never run as
one job. The head module imports 277,347 object files, more than the 262,144 memory mappings a process
could hold on the release machine (`vm.max_map_count`): the job compiled it under the mapping policy
`receipts/job_in/map_policy.c`, three times, with byte-equal outputs.
`MANIFEST.sha256` lists every file of this folder.
