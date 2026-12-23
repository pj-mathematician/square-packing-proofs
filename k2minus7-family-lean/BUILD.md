# How to check the proof yourself

Run all commands from the top of this folder.

```sh
sha256sum -c --quiet MANIFEST.sha256      # the files are complete
bash tools/run_all.sh                     # the whole check; its last line ends with: done: CHECK PASS
```

`run_all.sh` can be stopped and started again: Lake builds only what is missing.

## What the machine must have

| what | how much | why |
|---|---|---|
| system | 64-bit Linux with bash, git, curl, gzip, flock, Python 3.9 or newer, gcc, or clang with `CC=clang` | the row modules print their CPU time, which they read in `/proc` |
| network | for the first start only | the Lean toolchain and the packages of `lean/SqPack/lake-manifest.json` |
| disk | 100 GB free | about 7 GB for the packages, 1.6 GB for the generated sources, 67 GB for the built files |
| memory | 5 GB for each Lean process, and 40 GB for the rest | the script starts as many processes as fit in this way. Single modules need more: in the recorded run the largest row module took 6.5 GB, and one module of the first part of the build took 28.5 GB for a short time |
| mappings | `vm.max_map_count` of at least 100,000 | Lean maps every imported file; for the module of the family and those on top of it we estimate about 79,000 files. The usual value 65,530 is too small for them: `sudo sysctl -w vm.max_map_count=262144` |
| time | 546 CPU-hours for the row modules of the bands | the recorded run took 5 h 29 min with 131 processes on 192 cores. It used the job's own script, which makes the same build; `tools/run_all.sh` has not been timed |

On a machine with fewer cores the run takes longer in proportion. The hours that one stage may take are at the head of
`tools/run_all.sh`.

## The stages by hand

**1. The toolchain and the library.**

```sh
bash tools/box_setup.sh
```

It installs elan if it is missing and fetches the compiled Mathlib. If it has just installed elan, run
`export PATH=$HOME/.elan/bin:$PATH` before the next commands. The versions are fixed by the project:
`leanprover/lean4:v4.36.0` and Mathlib v4.36.0, revision `fc4f59e577feb1a4956671bc04ac18aaaf8cd842`.

**2. The generated modules.** This folder holds the generator, not its 1.6 GB of output.

```sh
bash gen/make_bands.sh                    # all hundred bands
bash gen/make_bands.sh -j 4 53 99         # some bands, four at a time
```

The script compiles `gen/gen10f.c` with `gcc -O2 -ffp-contract=off`, runs it on the inputs in `gen/in/`, writes the
modules with `gen/emit11.py`, and compares each band with its SHA-256 in `gen/BANDS.sha256`. On the 192 cores of the
recorded run this took 101 seconds. In a trial with the bands 0, 53 and 99 the largest process had 0.8 GB. If the generated
modules are already in `lean/SqPack/`, `run_all.sh` only compares their digests and does not make them again.

**3. The modules.** Lake finds the order by itself, so one command is enough in principle:

```sh
(cd lean/SqPack && LEAN_NUM_THREADS=16 lake build)
```

`LEAN_NUM_THREADS` is the number of Lean processes at a time. Set it, so that the memory suffices. `run_all.sh` makes the
same build in parts: the modules that prove the tests sound, the small turns, the bands in the order of
`tools/lists/ORDER.txt`, the family, the public theorem. It also switches huge pages off (`tools/nothp.py`) and lets the
allocators keep freed memory; on a loaded machine this saves much time in the long modules.

**4. The closing check.**

```sh
BUILD_TIMEOUT=10800 AXIOM_TIMEOUT=10800 bash tools/check.sh
```

It builds the default target once more (nothing is left to do), scans the sources, and prints the axioms of the twenty-five
theorems in `lean/SqPack/SqPack/Audit.lean`. Expected: `[propext, Classical.choice, Quot.sound]` each time, and the last
line `CHECK PASS`.

## Smaller checks

Set `LEAN_NUM_THREADS` for these commands as well, as in stage 3: the row modules of band 53 took up to 5.9 GB each.

- **One band.** `bash gen/make_bands.sh 53`, then `(cd lean/SqPack && lake build +SqPack.T5.Opus.BandV53Join)`. The result is the
  theorem `SqPack.T5.Opus.BandF.B53.band53 : Fold54.Band 53`. It has 119 row modules; in the recorded run
  they took 3.6 CPU-hours.
- **The small turns.** `(cd lean/SqPack && lake build +SqPack.T5.Opus.QHead)`. It gives `near_natural` and `family_of_bands`: the family from the
  hundred bands as hypotheses. The 702 large modules took 15.5 hours in the recorded run when
  their own times are added up. No generated module is needed.
- **The reduction.** `(cd lean/SqPack && lake build +SqPack.Draft.R51RootPlan)`. It gives `deficit_of_sections`: the family from the small turns
  and the bands as hypotheses.
