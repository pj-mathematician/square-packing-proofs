# Replay of the computation: one command

Archive: `FAMILY66P_c22518d8f2f4b052.tar.gz`, SHA-256 `c22518d8f2f4b052e729caa9f2618a6e341820dc83304d3319a56f893463de47`, 4,870,147 bytes, 84 members: sources,
the table, and the transcripts that the replay must reproduce; no binaries. Run from the `certificate` directory with no pre-existing `fresh` subdirectory:

```sh
mkdir fresh && tar -xzf FAMILY66P_c22518d8f2f4b052.tar.gz -C fresh && bash fresh/work/r63_astra/all_replay.sh
```

The script first checks every member against the archive's own list (`sha256sum -c ALL_SOURCES.sha256`, 83
lines), then compiles the checkers from source and runs the whole computation of Sections 4 – 6 of `PROOF.md` from the
table `work/r49_astra/incumbent.board.json`, which is byte-equal to `board/incumbent.board.json` of this folder. It
must exit 0 and its last line must be

```
Reference floor on [0,sqrt(2)-1] and exact budget PASS; family transfer is the written argument, not a kernel all-turn build.
```

Here “not a kernel all-turn build” refers to the reference side: this command checks the unit-mass bound for every rotation of every fitting square at side 23, and the total-mass budget, by exact computation rather than in Lean. The command does not run the family transfer. Section 3 of `PROOF.md` gives that implication, from the reference bound to every natural k ≥ 22; its separate Lean proof is checked as described in `lean/BUILD.md`.

Requirements: Python 3 with NumPy, a C++17 compiler with the undefined-behaviour sanitizer, and Linux shell tools including Bash, GNU `sha256sum`, `tar` and `g++`. The recorded 321-second run used Python 3.12.10, NumPy 2.4.4 and g++ 11.4.0. It uses parallel workers; the time is not a hardware-independent requirement. A nonzero exit or missing final line is not a successful replay.
No network, no solver, no Lean installation. From the Python standard library the members import argparse, ast,
collections, concurrent, ctypes, fractions, functools, hashlib, itertools, json, math, multiprocessing, os, pathlib,
re, subprocess, sys, time. `cap_mesh.py` is a proposal generator and is not run. Only `cap_inc_narrow.json` records the proposal generator’s `code` hash, checked by `paid63.py:46–50`. The two outer tables have no such field. The replay binds all three tables to the literal board and the angular intervals and verifies their inequalities with `cap_verify.py` and `cap_verify.cpp`; it does not rely on how their heights were proposed.

Inside `fresh/`, `replay.sh` (under `work/r63_astra/`) checks the moving triangulation and prices at small angles. The mesh lists and their concatenation are read from the `R56MeshG*` and `R56MeshChain` Lean sources. `positive.py` runs the three larger-angle computations. Each `.board` is checked entry by entry against downward rounding of the literal table. The `.tasks` are subdivisions to check, the `.out` files are expected transcripts, and the run descriptions bind both by hash. The checker reconstructs each next input from the previous unresolved rectangles and recomputes the transcripts; they are not price assumptions (`direct_verify.py:29–73`). The files produced stay inside `fresh/`; the recorded hashes are in `receipts/replay/results.sha256`.

The report `receipts/independent/REPORT.md` names this computation by the SHA-256
`869e385b581ae302aa7484f72ef43dbb613b5d5a743bd78f6a7f28c9d742dd97` of the same archive with three additional text files;
every member of the archive shipped here is byte-identical to the member of that name there, except the two lists
`ALL_SOURCES.sha256` (three entries removed and the digest of the inner list updated) and `SOURCES.sha256` (one entry removed)
(`receipts/replay/archive_comparison.txt`, computed on the replay machine).

`receipts/replay/` holds the transcript of a run on a fresh machine and the SHA-256 values of the files it produced.
