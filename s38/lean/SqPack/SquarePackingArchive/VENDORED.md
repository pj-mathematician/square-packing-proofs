# Files of the Square Packing Archive

Source: https://github.com/chelokot/square-packing-archive, directory `formal/SquarePackingArchive/`, commit
`e1e9ef5de4cf419f62cd7971f7a8faaffaa7771e`. Copyright 2026 Square Packing Archive contributors. Apache-2.0
(`../../../licenses/square-packing-archive-Apache-2.0.txt`, notice in `../../../licenses/square-packing-archive-NOTICE.txt`).

These are the 20 files of that library that the theorem needs. They were written for Lean 4.33.0. Changes for Lean 4.36.0:

- `Area.lean`: a new proof of `measurableSet_rightTriangleProductRegion`; the word `noncomputable` before four definitions;
- `NagamochiLemmas.lean`: the word `noncomputable` before one definition.

The other 18 files are unchanged. `vendored.diff` shows every changed line.
