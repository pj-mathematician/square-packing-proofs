# s(317) = 18

`SqPack.isOptimal_317 : IsOptimal 317 18` proves that 317 unit squares fit in a square of side 18 and that no smaller real side suffices. The upper bound is the 18 × 18 grid with seven squares removed. For the lower bound a line-board measure covers every pose of a unit square; its normalized mass is strictly less than 317. The two bounds use the same `SqPack.IsOptimal` definition.

[Endpoint](../lean/SqPack/SqPack/T5/Close317/Endpoint.lean) · [Release theorem](../lean/SqPack/SqPack/R51Release317477.lean) · [Joint audit](../AUDIT.md)

J. de Winter reported s(317) = 18 in `jlevy/squares#1325` using a different board. This is the Lean formalization; Team 2 supplied the side-18 board and Team 5 formalized the cell.
