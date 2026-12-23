# s(38) = 6 + √2/2

By **Poojan Vachharajani**, with AI assistance from Anthropic **Claude Fable 5.2** (prover and lead) and **Claude
Opus 5.6** (prover) and OpenAI **GPT-6.2 Astra** (independent reviewer and second prover).

**Theorem.** s(38) = 6 + √2/2 = 6.70710678…

Here s(n) is the least side of an axis-parallel square that contains n unit squares with pairwise disjoint interiors,
rotations allowed.

The theorem is the Lean 4 theorem `SqPack.isOptimal_38`. The packing is Göbel's of 1979; the proof here is that no
smaller square is enough. It divides all packings into 11,349,632 cases and excludes each of them by a search program that
is written in Lean and proved correct in Lean. The program is run as compiled code (`native_decide`, 12,031 evaluations,
about 2,950 core-hours). So the theorem rests on Lean's kernel and, for these evaluations, on Lean's compiler, interpreter
and runtime and on the C compiler. It is not a proof that the kernel has checked alone.

## Contents

| path | content |
|---|---|
| `PROOF.md` | the proof, with the name of the Lean declaration for each step |
| `verify.sh` | the checks described below |
| `lean/SqPack/IsOptimal38.lean` | the theorem, two equivalent forms of it, and a command that is an error unless the theorem depends on exactly the axioms named below |
| `lean/SqPack/SqPack/` | the library (121 files): unit squares, marks and owners, the packing, the search program and its correctness |
| `lean/SqPack/*.lean` | what the parts share (`CellBase`, `RestBase`), 110 joins, `RCell38` |
| `parts/` | the Lean files of the 12,007 parts: three texts in which the number of the part is left open, and two lists of numbers. `verify.sh` writes the files from them: 11,983 files `Part<p>`, 24 files `Late<p>`, 21 files `Rest<p>` |
| `lean/SqPack/SquarePackingArchive/` | 20 files of another project, see `THIRD_PARTY.md` |
| `receipts/` | what the recorded run left: the names of all axioms, the stock, the time of every part, the output for the last file; no compiled files are here |
| `tools/nomap.c` | a helper for Linux systems with the usual limit of 65,530 memory mappings a process |
| `THIRD_PARTY.md`, `licenses/` | the files of others, the software fetched at build time, their licences |
| `LICENSE` | the licence of the files of this folder |
| `MANIFEST.sha256` | SHA-256 of every other file of this folder |

## How to check

Read `PROOF.md` for the argument. For the computation, on Linux x86-64 with `elan`:

```
./verify.sh files        # the files are those of MANIFEST.sha256; writes the Lean files of the parts
./verify.sh setup        # Lean 4.36.0 and the compiled Mathlib, 7.3 GB
./verify.sh sample 20    # 20 parts of 12,007, drawn at random
./verify.sh all          # everything
```

Exit code 0 of `./verify.sh all` means that `lake build IsOptimal38` has compiled `IsOptimal38.lean`, that is: Lean has a
proof of the theorem, and the proof depends on the axioms listed in the next section and on no other. A missing or
failed part is an error there. (The exit code of a single file `Part<p>.lean` says nothing, see Section 9 of
`PROOF.md`; `./verify.sh part 3 1631 581` makes it an error if one of the named parts is not proved.)

What the recorded run took, on machines with 192 cores (x86-64):

| step | time |
|---|---|
| the library and the stock of excluded sets (Section 6 of `PROOF.md`) | 16 minutes, 37 core-hours, nearly all of it for the stock |
| the parts | about 2,910 core-hours: 873 seconds a part on average, at most 1,350 seconds for 95 % of them, 24,761 seconds for the longest |
| the exceptions of 21 parts, the joins, the theorem | a few minutes |

So `all` takes 16 hours or more on 192 cores and about 8 days on 16 cores; it can be stopped and started again, finished
files are kept. `part` and `sample` need the library and the stock first. A Lean process needs about 0.4 GB of memory of
its own and all of them together up to 8 GB for Mathlib; the compiled files take about 2 GB of disk.

The recorded run was spread over several machines, and their compiled files were put together in one folder. There Lake
accepted every one of them as compiled from the sources given here, and it compiled `IsOptimal38.lean`
(`receipts/head.txt`). Nobody has yet run `./verify.sh all` from the sources alone on one machine.

The program uses floating-point numbers to choose what it tries, and exact integers and fractions to test it (Section 10
of `PROOF.md`). The exact tests alone decide whether a case is excluded. On a machine with another arithmetic a search
could take another course and reach its limit. Then its part would have no proof, and `./verify.sh all` would end with
an error.

## What the theorem depends on

- `propext`, `Classical.choice`, `Quot.sound`, the three standard axioms of Lean;
- 12,031 results of `native_decide`, one axiom each: 12,007 evaluations of the case check, one for each part; 21 for the
  exceptions of 21 parts; 2 for the tables of angles; 1 for the stock.

`receipts/axioms.txt` has the 12,034 names. The sources contain no `sorry` and declare no axiom. Mathlib is fetched in
compiled form; its proofs were checked where it was compiled.

Two more computations are not part of the proof. They speak against a fault of a machine or of a compiler:

- 2,489 of the 11,983 files `Part<p>` were evaluated a second time on another machine. The compiled file was the same, byte for
  byte, in every case (last column of `receipts/parts.tsv`).
- A C++ program, a port of J. de Winter's `exclude.cpp`, was asked about all 11,349,632 cases on the same board with the
  same marks. It excluded 11,345,934 of them and reached its limits in the other 3,698.

The comments at the head of many Lean files speak of rounds, seats, jobs and boxes. They are working notes from the time
of writing; the files are kept byte for byte as they were compiled.

## Credits and prior work

Issue numbers refer to the registry github.com/jlevy/squares.

- The packing: F. Göbel, *Geometrical packing and covering problems*, Mathematical Centre Tracts 106 (1979), 179 – 199;
  see also E. Friedman, *Packing unit squares in squares*, Electronic Journal of Combinatorics, Dynamic Survey DS7.
- The division into cases: M. L. Li, *Packing 26 unit squares in the smallest square* (repository
  `MichaelLLi/packing-26-unit-squares`, November 2026). There a board carries marks such that every unit square has one
  near its centre; each square of a packing owns its nearest mark, and a case is the set of the marks without an owner.
  The cases here are formed in the same way on another board.
- The exclusion of cases: J. de Winter, `exclude.cpp`, a program for the integer exclusion of assigned squares, in the
  proof of s(29) > 5.849 (issue #1363, 2026-12-21; MIT licence). The search here follows its method. The Lean program and
  its proof are written anew. C++ programs, among them ports of `exclude.cpp`, were used to find suggestions (the
  candidates for the stock, recorded splits for some hard cases); nothing that they answered is used without a test in
  Lean.
- A value of the same form: wlo2, s(27) = 5 + √2/2 (issue #1130, 2026-12-02; repository `wlo2/s27-exact-proof`).
- Earlier lower bounds for 38: J. de Winter, s(38) > 6.58 (issue #1225, 2026-12-12); Gold14526, s(38) > 6.580002039
  (issue #1286, 2026-12-16).
- 20 library files on areas, cuts and symmetries of packings: the Square Packing Archive (repository
  `chelokot/square-packing-archive`), Apache-2.0.

## Credits and licence

Poojan Vachharajani directed and reviewed the work. The proof was developed with Anthropic Claude Fable 5.2 and Claude
Opus 5.6 and OpenAI GPT-6.2 Astra. Prior work is credited in the section above. `THIRD_PARTY.md` lists the files of
others in this folder and the software that the build fetches, with their licences. Licensed under Apache-2.0
(`LICENSE`).
