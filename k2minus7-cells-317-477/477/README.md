# s(477) = 22

`SqPack.isOptimal_477 : IsOptimal 477 22` proves that 477 unit squares fit in a square of side 22 and that no smaller real side suffices. The upper bound is the 22 × 22 grid with seven squares removed. For the lower bound the side-22 certificate joins four far bands and one near band; its cover applies to arbitrary orientations, not only axis-aligned squares.

[Endpoint](../lean/SqPack/SqPack/T5/Cell22/Review39/Endpoint.lean) · [Release theorem](../lean/SqPack/SqPack/R51Release317477.lean) · [Joint audit](../AUDIT.md)

This is Team 5’s Lean proof of this cell. J. de Winter also reported the value in `jlevy/squares#1330`. The computer-assisted family in `jlevy/squares#1331` covers side 22 and above; it is not an assumption of this endpoint.
