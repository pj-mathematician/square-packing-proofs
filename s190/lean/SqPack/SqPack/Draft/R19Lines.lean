import Mathlib.Tactic.IntervalCases
import SqPack.Draft.FundedMoveFinalR18
import SqPack.Draft.R19Row_5
import SqPack.Draft.R19Row_6
import SqPack.Draft.R19Row_7
import SqPack.Draft.R19Row_8
import SqPack.Draft.R19Row_9
import SqPack.Draft.R19Row_10
import SqPack.Draft.R19Row_11
import SqPack.Draft.R19Row_12
import SqPack.Draft.R19Row_13
import SqPack.Draft.R19Row_14
import SqPack.Draft.R19Row_15
import SqPack.Draft.R19Row_16
import SqPack.Draft.R19Row_17
import SqPack.Draft.R19Row_18
import SqPack.Draft.R19Row_19
import SqPack.Draft.R19Row_20
import SqPack.Draft.R19Row_21
import SqPack.Draft.R19Row_22
import SqPack.Draft.R19Row_23
import SqPack.Draft.R19Row_24
import SqPack.Draft.R19Row_25
import SqPack.Draft.R19Row_26
import SqPack.Draft.R19Row_27
import SqPack.Draft.R19Row_28
import SqPack.Draft.R19Row_29
import SqPack.Draft.R19Row_30
import SqPack.Draft.R19Row_31
import SqPack.Draft.R19Row_32
import SqPack.Draft.R19Row_33
import SqPack.Draft.R19Row_34
import SqPack.Draft.R19Row_35
import SqPack.Draft.R19Row_36
import SqPack.Draft.R19Row_37
import SqPack.Draft.R19Row_38
import SqPack.Draft.R19Row_39
import SqPack.Draft.R19Row_40
import SqPack.Draft.R19Row_41
import SqPack.Draft.R19Row_42
import SqPack.Draft.R19Row_43
import SqPack.Draft.R19Row_44
import SqPack.Draft.R19Row_45
import SqPack.Draft.R19Row_46
import SqPack.Draft.R19Row_47
import SqPack.Draft.R19Row_48
import SqPack.Draft.R19Row_49
import SqPack.Draft.R19Row_50
import SqPack.Draft.R19Row_51
import SqPack.Draft.R19Row_52
import SqPack.Draft.R19Row_53
import SqPack.Draft.R19Row_54
import SqPack.Draft.R19Row_55
import SqPack.Draft.R19Row_56
import SqPack.Draft.R19Row_57
import SqPack.Draft.R19Row_58
import SqPack.Draft.R19Row_59
import SqPack.Draft.R19Row_60
import SqPack.Draft.R19Row_61
import SqPack.Draft.R19Row_62
import SqPack.Draft.R19Row_63
import SqPack.Draft.R19Row_64
import SqPack.Draft.R19Row_65
import SqPack.Draft.R19Row_66
import SqPack.Draft.R19Row_67
import SqPack.Draft.R19Row_68
import SqPack.Draft.R19Row_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: THE FAMILY OF THE 3,825 SMALL-ANGLE LINES CELLS AS ONE TERM:
`lines_all` is hypothesis `lines` of `Move.funded190_of_floors_and_areas` (round 18), from the 65 row theorems;
`funded190_of_roots_and_areas` is that theorem with `lines` discharged: `IsOptimal 190 14` from the 16,900
large-turn roots and the 364 small-angle patch cells (its two hypotheses are copied from
`FundedMoveFinalR18.lean`). Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem lines_all : ∀ ix iy : ℕ, 5 ≤ ix → ix ≤ 69 → 5 ≤ iy → iy ≤ 69 → (ix < 50 ∨ iy < 50) → CellGood ix iy := by
  intro ix iy x0 x1 y0 y1 side
  interval_cases ix
  · exact row_5 iy y0 y1
  · exact row_6 iy y0 y1
  · exact row_7 iy y0 y1
  · exact row_8 iy y0 y1
  · exact row_9 iy y0 y1
  · exact row_10 iy y0 y1
  · exact row_11 iy y0 y1
  · exact row_12 iy y0 y1
  · exact row_13 iy y0 y1
  · exact row_14 iy y0 y1
  · exact row_15 iy y0 y1
  · exact row_16 iy y0 y1
  · exact row_17 iy y0 y1
  · exact row_18 iy y0 y1
  · exact row_19 iy y0 y1
  · exact row_20 iy y0 y1
  · exact row_21 iy y0 y1
  · exact row_22 iy y0 y1
  · exact row_23 iy y0 y1
  · exact row_24 iy y0 y1
  · exact row_25 iy y0 y1
  · exact row_26 iy y0 y1
  · exact row_27 iy y0 y1
  · exact row_28 iy y0 y1
  · exact row_29 iy y0 y1
  · exact row_30 iy y0 y1
  · exact row_31 iy y0 y1
  · exact row_32 iy y0 y1
  · exact row_33 iy y0 y1
  · exact row_34 iy y0 y1
  · exact row_35 iy y0 y1
  · exact row_36 iy y0 y1
  · exact row_37 iy y0 y1
  · exact row_38 iy y0 y1
  · exact row_39 iy y0 y1
  · exact row_40 iy y0 y1
  · exact row_41 iy y0 y1
  · exact row_42 iy y0 y1
  · exact row_43 iy y0 y1
  · exact row_44 iy y0 y1
  · exact row_45 iy y0 y1
  · exact row_46 iy y0 y1
  · exact row_47 iy y0 y1
  · exact row_48 iy y0 y1
  · exact row_49 iy y0 y1
  · exact row_50 iy y0 (by omega)
  · exact row_51 iy y0 (by omega)
  · exact row_52 iy y0 (by omega)
  · exact row_53 iy y0 (by omega)
  · exact row_54 iy y0 (by omega)
  · exact row_55 iy y0 (by omega)
  · exact row_56 iy y0 (by omega)
  · exact row_57 iy y0 (by omega)
  · exact row_58 iy y0 (by omega)
  · exact row_59 iy y0 (by omega)
  · exact row_60 iy y0 (by omega)
  · exact row_61 iy y0 (by omega)
  · exact row_62 iy y0 (by omega)
  · exact row_63 iy y0 (by omega)
  · exact row_64 iy y0 (by omega)
  · exact row_65 iy y0 (by omega)
  · exact row_66 iy y0 (by omega)
  · exact row_67 iy y0 (by omega)
  · exact row_68 iy y0 (by omega)
  · exact row_69 iy y0 (by omega)

open Tree in
/-- `IsOptimal 190 14` from the two families that remain: the 16,900 large-turn roots and the 364 small-angle
patch cells. -/
theorem funded190_of_roots_and_areas
    (large : ∀ (ix iy : Fin 65) (angle : Fin 4), RootGood (standardBox ix iy angle))
    (areas : ∀ ix iy : ℕ, 50 ≤ ix → ix ≤ 69 → 50 ≤ iy → iy ≤ 69 → (ix ≤ 63 ∨ iy ≤ 63) →
      ∃ bands : List PatchBand, patchBands ix iy 0 bands = true) : IsOptimal 190 14 :=
  funded190_of_floors_and_areas large lines_all areas

#print axioms lines_all
#print axioms funded190_of_roots_and_areas

end SqPack.Funded.Sliding.Move.R19
