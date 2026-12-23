# What was checked, where, and with which result

Two runs on rented cloud machines stand behind this release: the family run (job `t5o_finefam2`) and the release check
(job `t5o_famrelease`). The first built every module of the proof of the family from its source. The second took the built
files of the first, built the public theorems on top of them and ran the closing check. The whole tree was not built a
second time. The records of both runs and of the second reading are in `receipts/`, with two records of Section 6 and the
reviewers' decisions on the release check. The complete
build logs (more than 150 MB) and what the programs of Section 5 printed are not in this folder.

## 1. The family run

- **Start and end:** 2026-12-22 17:07 UTC to 2026-12-22 22:35 UTC, 5 h 29 min by the record of the cloud service. The job's own log spans
  5 h 26 min.
- **Machine:** 192 cores (type m7i.48xlarge), 695 GB of free memory, 131 Lean processes at a time.
- **Input:** the list `receipts/family/SOURCES.sha256`, SHA-256 `67cf689dd52838facad4d2a4ff39a9a62108cb292298484207966007b5fdd886`.
  The Lean files in it are the files in `lean/SqPack/` here, except the 38 files named in Section 3.
- **Generated modules:** written on that machine from `gen/`; all 100 bands had the digests of `gen/BANDS.sha256`.
- **Mathlib:** the compiled library of the pinned revision, fetched with `lake exe cache get`. It was not rebuilt.
- **Builds:** all 18 build commands ended with 0. 21,395 modules were built, each once: 956 written ones and 20,439
  generated ones.
- **Axioms:** 103 theorems close the steps of the proof: the hundred bands, the small turns (`near_natural`), the join of the
  bands (`bands`), and the family (`family`). The log holds a report for each of them, at the line of its `#print axioms`, and
  each report names exactly `propext`, `Classical.choice`, `Quot.sound`. The reports as Lean printed them are in
  `receipts/family/AXIOMS_RAW.txt.gz`; `receipts/family/VERDICTS.txt` lists the result for each theorem.
- **End of the job:** exit 3. No build failed and no proof was refused. The program that read the logs after the builds did
  not know one form of file; Section 2 explains it.
- **Cost:** 546 CPU-hours for the 19,059 row modules of the bands (`PROOF.md`, Section 5, says what a row module,
  a claim and a chart are). The 702 modules of the small turns took
  15.5 hours when their own times are added up, and 8 minutes on the clock. Read once a minute: at most 131 Lean processes with 407 GB together, the largest 28.5 GB.

## 2. The exit number 3, and the second reading

After the builds the job read its own logs with a small program. For each axiom report this program looks for the source
line that asked for it and for the object file of the module. It expected one object file for every module. For a source in
Lean's newer module form, however, Lean writes three. One helper module of the project has this form:
`SqPack/Draft/R52AstraWallPublic.lean`, nine lines long, with one inequality between two whole numbers. The program did not
accept this module, nor the one report that it prints, in 9 of the 18 logs, and so the job ended with 3
(`receipts/family/SUMMARY.txt`, `receipts/family/REPORTS.txt`).

The same returned files were then read a second time, by two reviewers (two separate instances of OpenAI GPT-6.2 Astra; see Section 6), with a program that differs in this one rule: it knows
the three object files and compares each of them. The first program, started again on the same files, says word for word what
it said in the job. The second one ends with 0: it accepts all 103 closing theorems, finds the source line of every report in the
18 logs, and refuses no module. The record of each reader is in `receipts/second_reading/`. The job keeps its exit number; the second
reading stands beside it.

The job also wrote a list of the files that it returned. The 144 files that the job wrote are all there, and each has its digest.
The list names 144 more, empty files with which the cloud service marks a finished upload; these were not kept.

## 3. The release check

- **Start and length:** 2026-12-23 02:50 UTC; 12 min on the clock; machine: 192 cores (type m7i.48xlarge).
- **What it restored:** 171,168 built files of the family run, each archive with its recorded digest. The generated
  sources were written again and compared with their digests; the other sources came with the job. Then Lake was asked with `--no-build` whether every restored module is
  up to date with its source, its imports, the toolchain and the options. It was.
- **What it built:** exactly 37 modules: `SqPack.T5.Opus.BandVRelease` (the public name of the theorem),
  `SqPack.T5.Cells23to31` (the nine cases), `SqPack.T5.Cells23to31Release` (their public names), `SqPack.T5.Release7Exact`
  (Section 4), `SqPack.T5.Opus.BandVRectangle` (the rectangles), the 31 modules of
  `SqPack/O1/` that it imports, and the root `SqPack`.
- **The closing check:** `tools/check.sh`, the script of our earlier releases. It runs `lake build` for the whole project, scans the sources
  outside `SqPack/Draft/` for the words `sorry`, `admit`, `axiom` and `native_decide` (comment lines do not count), and prints the axioms of the twenty-five theorems of `SqPack/Audit.lean`. Each names exactly the standard three. The last
  line is `CHECK PASS` (`receipts/release_check/check.out.gz`). `check.sh` does not look at an axiom list that Lean breaks
  over several lines. So the run compared the twenty-five reports once more, each as a whole; `tools/run_all.sh` does the same.
  The 167 files of `SqPack/Draft/` were searched when this folder was put together: none of the four words occurs in them.
- **Afterwards** every restored file still had the digest from the start, and no file of the 37 new modules is younger than the
  start of the closing check. So that check built nothing anew. Its output alone does not show this, because `check.sh` prints
  only the last 25 lines of its `lake build`.
- **Result:** exit 0. Each of the two reviewers of Section 2 then checked the returned files and passed them
  (`receipts/review/TERMINAL.json`, `receipts/review/TEAM1_TERMINAL.json`).

The 38 files that the family run did not have: `SqPack.lean`, `SqPack/Audit.lean`, `SqPack/T5/Opus/BandVRelease.lean`,
`SqPack/T5/Opus/BandVRectangle.lean`, `SqPack/T5/Cells23to31.lean`,
`SqPack/T5/Cells23to31Release.lean`, `SqPack/T5/Release7Exact.lean` and the 31 files of `SqPack/O1/`.

## 4. Do the theorems say what is written here?

`SqPack/T5/Release7Exact.lean` asks Lean this question for twenty theorems: the family under both of its names, and the nine cases
under both of theirs. For each, Lean compares the statement that it has stored with the statement that is written in that
file, expression by expression, without unfolding a definition. The module compiles only if all twenty agree. Four more lines hold
statements that are close but different, for example 21 ≤ k instead of 22 ≤ k; it compiles only if Lean tells these four apart.
The four theorems about rectangles are not among the twenty; read them in `SqPack/T5/Opus/BandVRectangle.lean`.

## 5. A second look at the built files, without Lean

Two programs, one for each run, read the `.olean` files themselves. They use neither Lean nor Lake.

- They recompute Lake's record of every module: the hashes of source, imports, toolchain and options. The first did so for the
  21,395 modules of the family run, the second for the 37 new modules, up to the theorem. So the built files belong to the
  sources of this folder.
- The second one reads the stored statement of the theorem and follows every constant on which it depends. These are 2,163,365
  constants in 23,191 modules. Exactly three of them are axioms: `propext`, `Classical.choice`, `Quot.sound`.
- Neither finds an axiom that is declared in the project itself.

The first program refuses one point, the exit number 3 of Section 2; all its other points pass.

Both programs were written by Claude Opus 5.6, which also wrote the kernel proof of the bands and the corrected log reader of
Section 2. So this is not an independent check. The programs do not check proofs; that is the kernel's work.

## 6. Checks before the kernel saw the bands

The reviewer (OpenAI GPT-6.2 Astra), which also wrote parts of the Lean proof, did the following outside Lean:

- wrote the 20,439 modules anew with `gen/emit11.py`, from walks that were checked separately, and found the same digest for
  each of the 100 bands;
- computed all 276,838 claims with a program: each computed set is exactly the claimed one;
- checked all 61,420 charts in exact integers.

A false claim would have shown up here, before the kernel spent time on it. There was none. The records
of these checks are `receipts/review/GENERATED.json` and `receipts/review/CLAIMS.json.gz`. The checks are not part of the proof.

## 7. What a reader has to trust

- Lean 4.36.0 and its kernel, Mathlib at revision `fc4f59e577feb1a4956671bc04ac18aaaf8cd842`, and the compiled library files that
  `lake exe cache get` fetches;
- the machines of the two runs, or your own machine if you repeat the check (`BUILD.md`);
- that the definitions in `Basic.lean` say what you mean by s(n).

The generator in `gen/` and the C compiler need no trust: `PROOF.md`, Section 7.
