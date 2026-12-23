# Joint kernel audit

The [release head](lean/SqPack/SqPack/R51Release317477.lean) imports the original 317 and 477 endpoints. [Audit.lean](lean/SqPack/SqPack/Audit.lean) prints the axioms of both original declarations and both literal release names. The original joint job used the previously built parents, checked the parent records, built the release modules, and ran the stock check. It did not cold-build the whole tree from source.

To read the returned audit, run `gzip -cd receipts/job_out/stock.audit.gz`. Each of the four reports lists exactly `propext`, `Classical.choice`, `Quot.sound`; the last line is `CHECK PASS`. The public package contains exactly the project-local transitive import closure of the joint root and audit. The toolchain and Mathlib revision are pinned. See [NOTES.md](NOTES.md) before attempting a replay: the box required substantial storage, memory and virtual mappings.

`receipts/job_in/SOURCES.sha256` is the original joint job’s input list, not the source-only list of this package. `receipts/job_out/retained.sha256` is the job’s original output seal, including rows for retained files not redistributed here. The two terminal reviews are in `receipts/review/`. The package’s own inventory is `MANIFEST.sha256`.
