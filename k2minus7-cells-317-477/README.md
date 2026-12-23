# Five exact cells of the seven-square deficit

The v1.2.1 addition to the `k2minus7-cells` release proves [s(317) = 18](317/README.md) and [s(477) = 22](477/README.md) in Lean. The three cells proved in v1.2.0 are s(354) = 19, s(393) = 20 and s(434) = 21. Their original proof package is unchanged. These two versions give individual Lean proofs for each side from 18 through 22; the joint head in **this** package contains the two additions, not a theorem for all sides.

Here s(n) is the least real side of a square that contains n unit squares in arbitrary orientations with disjoint interiors. Boundary contact is allowed. See the [formal definition](lean/SqPack/SqPack/Basic.lean), the [joint theorem](lean/SqPack/SqPack/R51Release317477.lean) and the [audit](AUDIT.md).

The exact input and output receipts, credits, hardware requirements and replay instructions are in [NOTES.md](NOTES.md). `SOURCES.sha256` covers the published Lean sources; `MANIFEST.sha256` covers every file except itself. Run `sha256sum -c MANIFEST.sha256` from this directory to verify the package bytes.
