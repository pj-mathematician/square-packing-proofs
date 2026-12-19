# Building the Lean part

`lean/SqPack/` is a complete Lake project: the 19 Lean modules of the import closure of
`SqPack.Family7.R50Price`, the root file `SqPack.lean` that imports them, and the Lake files: toolchain
`leanprover/lean4:v4.36.0`, mathlib at revision `fc4f59e577feb1a4956671bc04ac18aaaf8cd842`
(`lake-manifest.json`). From the top of the package, with elan installed and network access for the dependencies:

```sh
cd lean/SqPack && lake exe cache get && lake build SqPack.Family7.R50Price && lake build
```

Among its 49 `#print axioms` reports the first build prints these three:

```
info: SqPack/Family7/R50Price.lean:162:0: 'SqPack.Board49.deficit_of_cover' depends on axioms: [propext, Classical.choice, Quot.sound]
info: SqPack/Family7/R42PaintedFamily.lean:156:0: 'SqPack.Painted42.cover_of_reference' depends on axioms: [propext, Classical.choice, Quot.sound]
info: SqPack/Family7/R42PaintedBudget.lean:177:0: 'SqPack.Painted42.deficit_from_finite_prices' depends on axioms: [propext, Classical.choice, Quot.sound]
```

The final `lake build` builds the root file on top of the same modules. The recorded run took 361 seconds including setup and used 7.3 GB for the dependency packages. Both builds exited zero; see `receipts/kernel/SUMMARY.txt` and `receipts/kernel/build.out`.
