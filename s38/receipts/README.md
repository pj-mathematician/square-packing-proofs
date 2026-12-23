# What the recorded run left

- `axioms.txt`: the 12,034 axioms on which `SqPack.isOptimal_38` depends, one name a line, sorted. Three of them are the
  standard axioms of Lean; the name of every other one contains the name of the theorem whose evaluation it records, for
  example `SqPack.T3.Opus.Part00003.won_3._native.native_decide.ax_1`.
- `stock.txt`: the 15,588 sets of the stock (`CellBase.stock`) that the recorded run kept out of 16,107 candidates, one a line; a
  set is the number Σ 2^m over its marks m.
- `parts.tsv`: for each of the 12,007 parts the file with the theorem `paid_<p>` and the seconds that the evaluation(s)
  of the part took. The files `Part<p>` ran about 192 at a time on machines with 192 cores, the 24 files `Late<p>`
  together on one such machine. The next column is for the 21 parts with a list of exceptions: the seconds for the
  test of this list. The last column is the number of machines that evaluated the file `Part<p>` (for 24 parts
  `Late<p>`); where it is 2, the two compiled files were the same, byte for byte.
- `head.txt`: what Lean printed when it compiled `IsOptimal38.lean`.

Some statements of `../README.md` cannot be checked from this folder. They are taken from the records of the runs: the
time of the library and the stock, the sizes in memory and on disk, that Lake accepted all the compiled files, the
comparison of the compiled files of two machines, and the answers of the C++ program.
