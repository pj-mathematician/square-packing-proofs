import Mathlib.Tactic.IntervalCases
import SqPack.Draft.W13C_5_64
import SqPack.Draft.W13C_6_64
import SqPack.Draft.W13C_7_64
import SqPack.Draft.W13C_8_64
import SqPack.Draft.W13C_9_64
import SqPack.Draft.W13C_10_64
import SqPack.Draft.W13C_11_64
import SqPack.Draft.W13C_12_64
import SqPack.Draft.W13C_13_64
import SqPack.Draft.W13C_14_64
import SqPack.Draft.W13C_15_64
import SqPack.Draft.W13C_16_64
import SqPack.Draft.W13C_17_64
import SqPack.Draft.W13C_18_64
import SqPack.Draft.W13C_19_64
import SqPack.Draft.W13C_20_64
import SqPack.Draft.W13C_21_64
import SqPack.Draft.W13C_22_64
import SqPack.Draft.W13C_23_64
import SqPack.Draft.W13C_24_64
import SqPack.Draft.W13C_25_64
import SqPack.Draft.W13C_26_64
import SqPack.Draft.W13C_27_64
import SqPack.Draft.W13C_28_64
import SqPack.Draft.W13C_29_64
import SqPack.Draft.W13C_30_64
import SqPack.Draft.W13C_31_64
import SqPack.Draft.W13C_32_64
import SqPack.Draft.W13C_33_64
import SqPack.Draft.W13C_34_64
import SqPack.Draft.W13C_35_64
import SqPack.Draft.W13C_36_64
import SqPack.Draft.W13C_37_64
import SqPack.Draft.W13C_38_64
import SqPack.Draft.W13C_39_64
import SqPack.Draft.W13C_40_64
import SqPack.Draft.W13C_41_64
import SqPack.Draft.W13C_42_64
import SqPack.Draft.W13C_43_64
import SqPack.Draft.W13C_44_64
import SqPack.Draft.W13C_45_64
import SqPack.Draft.W13C_46_64
import SqPack.Draft.W13C_47_64
import SqPack.Draft.W13C_48_64
import SqPack.Draft.W13C_49_64
import SqPack.Draft.W13C_64_5
import SqPack.Draft.W13C_64_6
import SqPack.Draft.W13C_64_7
import SqPack.Draft.W13C_64_8
import SqPack.Draft.W13C_64_9
import SqPack.Draft.W13C_64_10
import SqPack.Draft.W13C_64_11
import SqPack.Draft.W13C_64_12
import SqPack.Draft.W13C_64_13
import SqPack.Draft.W13C_64_14
import SqPack.Draft.W13C_64_15
import SqPack.Draft.W13C_64_16
import SqPack.Draft.W13C_64_17
import SqPack.Draft.W13C_64_18
import SqPack.Draft.W13C_64_19
import SqPack.Draft.W13C_64_20
import SqPack.Draft.W13C_64_21
import SqPack.Draft.W13C_64_22
import SqPack.Draft.W13C_64_23
import SqPack.Draft.W13C_64_24
import SqPack.Draft.W13C_64_25
import SqPack.Draft.W13C_64_26
import SqPack.Draft.W13C_64_27
import SqPack.Draft.W13C_64_28
import SqPack.Draft.W13C_64_29
import SqPack.Draft.W13C_64_30
import SqPack.Draft.W13C_64_31
import SqPack.Draft.W13C_64_32
import SqPack.Draft.W13C_64_33
import SqPack.Draft.W13C_64_34
import SqPack.Draft.W13C_64_35
import SqPack.Draft.W13C_64_36
import SqPack.Draft.W13C_64_37
import SqPack.Draft.W13C_64_38
import SqPack.Draft.W13C_64_39
import SqPack.Draft.W13C_64_40
import SqPack.Draft.W13C_64_41
import SqPack.Draft.W13C_64_42
import SqPack.Draft.W13C_64_43
import SqPack.Draft.W13C_64_44
import SqPack.Draft.W13C_64_45
import SqPack.Draft.W13C_64_46
import SqPack.Draft.W13C_64_47
import SqPack.Draft.W13C_64_48
import SqPack.Draft.W13C_64_49

set_option linter.style.longLine false

/-!
# Round 31 (Fable, fork; draft; WRITTEN BLIND): the 90 small-turn seam LINES cells of 163 as one theorem

On the side-13 frame (`SqPack.Funded.W13`, merged seeds) at the floor `999097463`.  The 119 cells of the small-turn
zone of the seam are the cells `5 ≤ ix, iy ≤ 64` with `ix = 64 ∨ iy = 64`; 90 of them are lines cells
(`ix < 50 ∨ iy < 50`: the column `(64, 5 .. 49)` and the row `(5 .. 49, 64)`), 29 are patch cells
(`50 ≤ ix, iy`).  The 90 cell theorems `W13.Sliding.Move.R30.C_<ix>_<iy>.good : CellGood ix iy` are the generated
modules `W13C_<ix>_<iy>` (`work/r30_w13/r30_family13.py`, round 30); this module only joins them:

* `W13.Sliding.Move.R30.col64`, `row64`: the two lists of 45 cells (the shape of `R19MixedRow50.lean`);
* `Seam13.lines13`: the 90 lines cells as ONE statement, no hypothesis;
* `Seam13.cells13_of_patch`: the hypothesis `cells` of `Seam13.small_of_cells` (`R30SeamSmall.lean`), letter for
  letter, from the 29 patch cells.

No patch cell is proved here, and the large-turn zone and the cover of 190 are not touched: NO CELL OF THE STORE.
Written by `work/r31_lines/mk_seamlines.py`.
-/

namespace SqPack.Funded.W13.Sliding.Move.R30

/-- The lines cells of the column `ix = 64`: `5 ≤ iy ≤ 49`. -/
theorem col64 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 49) : CellGood 64 iy := by
  interval_cases iy
  · exact C_64_5.good
  · exact C_64_6.good
  · exact C_64_7.good
  · exact C_64_8.good
  · exact C_64_9.good
  · exact C_64_10.good
  · exact C_64_11.good
  · exact C_64_12.good
  · exact C_64_13.good
  · exact C_64_14.good
  · exact C_64_15.good
  · exact C_64_16.good
  · exact C_64_17.good
  · exact C_64_18.good
  · exact C_64_19.good
  · exact C_64_20.good
  · exact C_64_21.good
  · exact C_64_22.good
  · exact C_64_23.good
  · exact C_64_24.good
  · exact C_64_25.good
  · exact C_64_26.good
  · exact C_64_27.good
  · exact C_64_28.good
  · exact C_64_29.good
  · exact C_64_30.good
  · exact C_64_31.good
  · exact C_64_32.good
  · exact C_64_33.good
  · exact C_64_34.good
  · exact C_64_35.good
  · exact C_64_36.good
  · exact C_64_37.good
  · exact C_64_38.good
  · exact C_64_39.good
  · exact C_64_40.good
  · exact C_64_41.good
  · exact C_64_42.good
  · exact C_64_43.good
  · exact C_64_44.good
  · exact C_64_45.good
  · exact C_64_46.good
  · exact C_64_47.good
  · exact C_64_48.good
  · exact C_64_49.good

/-- The lines cells of the row `iy = 64`: `5 ≤ ix ≤ 49`. -/
theorem row64 (ix : ℕ) (lo : 5 ≤ ix) (hi : ix ≤ 49) : CellGood ix 64 := by
  interval_cases ix
  · exact C_5_64.good
  · exact C_6_64.good
  · exact C_7_64.good
  · exact C_8_64.good
  · exact C_9_64.good
  · exact C_10_64.good
  · exact C_11_64.good
  · exact C_12_64.good
  · exact C_13_64.good
  · exact C_14_64.good
  · exact C_15_64.good
  · exact C_16_64.good
  · exact C_17_64.good
  · exact C_18_64.good
  · exact C_19_64.good
  · exact C_20_64.good
  · exact C_21_64.good
  · exact C_22_64.good
  · exact C_23_64.good
  · exact C_24_64.good
  · exact C_25_64.good
  · exact C_26_64.good
  · exact C_27_64.good
  · exact C_28_64.good
  · exact C_29_64.good
  · exact C_30_64.good
  · exact C_31_64.good
  · exact C_32_64.good
  · exact C_33_64.good
  · exact C_34_64.good
  · exact C_35_64.good
  · exact C_36_64.good
  · exact C_37_64.good
  · exact C_38_64.good
  · exact C_39_64.good
  · exact C_40_64.good
  · exact C_41_64.good
  · exact C_42_64.good
  · exact C_43_64.good
  · exact C_44_64.good
  · exact C_45_64.good
  · exact C_46_64.good
  · exact C_47_64.good
  · exact C_48_64.good
  · exact C_49_64.good

#print axioms col64
#print axioms row64

end SqPack.Funded.W13.Sliding.Move.R30

namespace SqPack.Funded.Seam13

/-- THE 90 SMALL-TURN SEAM LINES CELLS OF 163 AS ONE STATEMENT (no hypothesis). -/
theorem lines13 : ∀ ix iy : ℕ, 5 ≤ ix → ix ≤ 64 → 5 ≤ iy → iy ≤ 64 → (ix = 64 ∨ iy = 64) →
    (ix < 50 ∨ iy < 50) → W13.Sliding.Move.CellGood ix iy := by
  intro ix iy x0 x1 y0 y1 key low
  rcases key with hx | hy
  · rcases low with h | h
    · exact absurd h (by omega)
    · rw [hx]
      exact W13.Sliding.Move.R30.col64 iy y0 (by omega)
  · rcases low with h | h
    · rw [hy]
      exact W13.Sliding.Move.R30.row64 ix x0 (by omega)
    · exact absurd h (by omega)

/-- THE 119 CELLS OF THE SMALL-TURN ZONE FROM THE 29 PATCH CELLS: the conclusion is the hypothesis `cells` of
`small_of_cells` letter for letter.  Conditional: no cell. -/
theorem cells13_of_patch
    (patch : ∀ ix iy : ℕ, 50 ≤ ix → ix ≤ 64 → 50 ≤ iy → iy ≤ 64 → (ix = 64 ∨ iy = 64) →
      W13.Sliding.Move.CellGood ix iy) :
    ∀ ix iy : ℕ, 5 ≤ ix → ix ≤ 64 → 5 ≤ iy → iy ≤ 64 → (ix = 64 ∨ iy = 64) →
      W13.Sliding.Move.CellGood ix iy := by
  intro ix iy x0 x1 y0 y1 key
  rcases le_or_gt 50 ix with hx | hx
  · rcases le_or_gt 50 iy with hy | hy
    · exact patch ix iy hx x1 hy y1 key
    · exact lines13 ix iy x0 x1 y0 y1 key (Or.inr hy)
  · exact lines13 ix iy x0 x1 y0 y1 key (Or.inl hx)

#print axioms lines13
#print axioms cells13_of_patch

end SqPack.Funded.Seam13
