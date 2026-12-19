# A build of the Lean part on a fresh machine (2026-12-19)

The 23 files of `lean/SqPack/` (`SOURCES.sha256`; checked on the machine before and after the build:
`input_check.txt`, `input_check_after.txt`) were unpacked on a fresh machine (`machine.txt`). The toolchain was
installed with elan (`setup.log`), the mathlib cache fetched with `lake exe cache get` (`cache.log`), and
`lake build SqPack.Family7.R50Price` and then `lake build` run in the empty project. Stage lines (`SUMMARY.txt`, times in UTC):

```
01:32:14 [0 s] stage 0: install elan and the toolchain
01:32:26 [12 s] stage 0 done: Lake version 5.0.0-src+611c117 (Lean version 4.36.0)
01:33:25 [71 s] stage 1: lake exe cache get
01:34:30 [136 s] stage 1 done: packages 7.3G
01:34:30 [136 s] stage 2: lake build SqPack.Family7.R50Price, then lake build
01:38:15 [361 s] BUILD SqPack.Family7.R50Price rc=0; axiom reports 49 (report lines 49; expected 49); inside the standard three 49, outside 0; the three theorems each on exactly [propext, Classical.choice, Quot.sound]: 3 of 3; REPORTS OK; error lines 0; sorry warnings 0; lake build (default target) rc=0, error lines 0, sorry warnings 0; sources unchanged after the build: 23 of 23
01:38:15 [361 s] end: exit 0
```

`build.out` is the whole build output (last line `BUILD SqPack.Family7.R50Price rc=0`); `reports.txt` lists its
`#print axioms` reports and ends with the counts:

```
axiom reports 49 (report lines 49; expected 49); inside the standard three 49, outside 0; the three theorems each on exactly [propext, Classical.choice, Quot.sound]: 3 of 3; REPORTS OK
```

`axioms.txt` shows the reports with their context; `errors.txt` is empty (the output has no error line); `plain.out` is the output of the second command.
