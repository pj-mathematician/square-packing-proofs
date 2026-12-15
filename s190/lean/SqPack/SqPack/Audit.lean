import SqPack

/-!
The closing theorems, one `#print axioms` line each (read by `tools/check.sh`: only `propext`, `Classical.choice`
and `Quot.sound` may appear; `sorryAx` or any other name fails the check).

Round 1 (all ours):
* `isOptimal_sq`          closes n = k^2 for every k >= 1 (the 31 cells 1, 4, 9, ..., 961);
* `isOptimal_two`         closes n = 2 (s(2) = 2);
* `isOptimal_three`       closes n = 3 (s(3) = 2).
Round 2 (our bridges over two vendored third-party libraries, `SquarePacking/` and `SquarePackingArchive/`; the
`#print axioms` line of a bridged theorem also covers every vendored module it uses):
* `isOptimal_sq_sub_one`  closes n = k^2 - 1 for every k >= 2 (the 30 cells 3, 8, 15, ..., 960);
* `isOptimal_sq_sub_two`  closes n = k^2 - 2 for every k >= 2 (the 30 cells 2, 7, 14, ..., 959);
* `isOptimal_5`           closes n = 5 (s(5) = 2 + sqrt 2 / 2);
* `isOptimal_10`          closes n = 10 (s(10) = 3 + sqrt 2 / 2);
* `isOptimal_13`          closes n = 13 (s(13) = 4);
* `isOptimal_7`, `isOptimal_46`, `isOptimal_47`, `isOptimal_48`, `isOptimal_22`, `isOptimal_33`.
* `nagamochi_lemma1_false_four` closes no cell: Lemma 1 of Nagamochi 2005 fails in the 4 x 4 container.
* `cell_959`, `cell_960`, `cell_961` (`SqPack/Cells.lean`): the three families at k = 31, with literal numbers.
The other lines are the lemmas the statement audit rests on.
Round 3 (all ours, `SqPack/Cover.lean`; no new cell): the cover principle `not_packable_of_cover` and
`isOptimal_of_cover` (a weighted point cover of `[0, k]²` of total weight below `n ≤ k²` gives `IsOptimal n k`), and its
control on known cells, `isCover_two`, `isOptimal_two_of_cover`, `isOptimal_three_of_cover`.
Independent review, open n = 20: reduction to two vacant red marks, realizations at side 5, and strict-side
chord guards. None of the following proves `IsOptimal 20 5` unconditionally.
-/

#print axioms SqPack.isOptimal_sq
#print axioms SqPack.isOptimal_two
#print axioms SqPack.isOptimal_three
#print axioms SqPack.isOptimal_sq_sub_one
#print axioms SqPack.isOptimal_sq_sub_two
#print axioms SqPack.isOptimal_5
#print axioms SqPack.isOptimal_7
#print axioms SqPack.isOptimal_10
#print axioms SqPack.isOptimal_13
#print axioms SqPack.isOptimal_22
#print axioms SqPack.isOptimal_33
#print axioms SqPack.isOptimal_46
#print axioms SqPack.isOptimal_47
#print axioms SqPack.isOptimal_48
#print axioms SqPack.packable_grid
#print axioms SqPack.Packable.card_le_sq
#print axioms SqPack.Packable.sqrt_le
#print axioms SqPack.isPacking_iff_interior
#print axioms SqPack.USq.mem_closedSet_iff_exists
#print axioms SqPack.isOptimal_iff_isLeast
#print axioms SqPack.USq.center_mem_openSet
#print axioms SqPack.Packable.minimumSide_le
#print axioms SqPack.isOptimal_minimumSide
#print axioms SqPack.exists_isOptimal
#print axioms SqPack.packable_iff_minimumSide_le
#print axioms SqPack.minimumSide_bounds
#print axioms SqPack.hasPacking_iff
#print axioms SqPack.isMinimumSide_iff_isOptimal
#print axioms SqPack.nagamochi_lemma1_false_four
#print axioms SqPack.cell_959
#print axioms SqPack.cell_960
#print axioms SqPack.cell_961
#print axioms SqPack.not_packable_of_cover
#print axioms SqPack.isOptimal_of_cover
#print axioms SqPack.isCover_two
#print axioms SqPack.isOptimal_two_of_cover
#print axioms SqPack.isOptimal_three_of_cover
#print axioms SqPack.Twenty.nearest_assignment
#print axioms SqPack.Twenty.two_vacancies
#print axioms SqPack.Twenty.optimum_iff_no_class
#print axioms SqPack.Twenty.all_classes_at_five
#print axioms SqPack.Twenty.five_band_guard
#print axioms SqPack.Twenty.near_red_columns
#print axioms SqPack.Twenty.count_representatives
#print axioms SqPack.Twenty.optimum_iff_67_cases
#print axioms SqPack.Twenty.axis_guard
#print axioms SqPack.Twenty.axis_grid_bands
#print axioms SqPack.Twenty.permutation_grid
#print axioms SqPack.Twenty.low_tilt_vacancies
#print axioms SqPack.Twenty.count_low_representatives
#print axioms SqPack.Twenty.outside_low_forces_tilt
#print axioms SqPack.Twenty.crossed_red_mass
#print axioms SqPack.Twenty.red_core
#print axioms SqPack.Twenty.nearest_red_core
#print axioms SqPack.Twenty.Realizes.mono
#print axioms SqPack.ThirtyEight.eleven_square_bound
#print axioms SqPack.ThirtyEight.goebel_packing
#print axioms SqPack.ThirtyEight.packable_38
#print axioms SqPack.ThirtyEight.band_has_near_endpoint
#print axioms SqPack.ThirtyEight.turn_packing
#print axioms SqPack.ThirtyEight.near_goebel_lower
#print axioms SqPack.ThirtyEight.rack_guard_bound
#print axioms SqPack.ThirtyEight.quarterBack_closed
#print axioms SqPack.ThirtyEight.optimal_of_projection_cover
#print axioms SqPack.Twenty.red_core_iff
#print axioms SqPack.isOptimal_of_measure_cover
#print axioms SqPack.closed_tile_of_center_disc
#print axioms SqPack.isOptimal_of_center_disc_cover
#print axioms SqPack.Twenty.four_missed_owners
#print axioms SqPack.Twenty.missed_owner_tilt
#print axioms SqPack.Twenty.four_corner_hole
#print axioms SqPack.Twenty.cell_hole
#print axioms SqPack.Twenty.missed_cell_assignment
#print axioms SqPack.Twenty.missed_cell_not_corner
#print axioms SqPack.Twenty.missed_red_edge
#print axioms SqPack.Twenty.count_probe_edges
#print axioms SqPack.Twenty.count_cross_edges
#print axioms SqPack.Twenty.cross_edge_tilt
#print axioms SqPack.Twenty.midpoint_window
#print axioms SqPack.Twenty.four_probe_matching
#print axioms SqPack.Twenty.probe_cover_guard
#print axioms SqPack.Twenty.pilot_x_guard
#print axioms SqPack.Twenty.pilot_packing
#print axioms SqPack.Twenty.pilot_nearest_strict
#print axioms SqPack.Twenty.pilot_limit_midpoint
#print axioms SqPack.Twenty.pilot_endpoint
#print axioms SqPack.Twenty.pilot_neighborhood
#print axioms SqPack.isOptimal_190
