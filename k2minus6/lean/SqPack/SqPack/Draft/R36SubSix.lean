import SqPack.Draft.R36Large
import SqPack.Draft.R35FamilyCases

/-!
The case split of the end theorem `isOptimal_sq_sub_six` (round 36): from the family theorem
and the cells below side 15. `isOptimal_sq_sub_six_of_two_cells` is team 1's part (`k ≥ 13`).
-/

namespace SqPack

theorem isOptimal_sq_sub_six_of_two_cells (thirteen : IsOptimal 163 13)
    (fourteen : IsOptimal 190 14) {size : ℕ} (atLeast : 13 ≤ size) :
    IsOptimal (size ^ 2 - 6) (size : ℝ) := by
  by_cases upper : 15 ≤ size
  · exact isOptimal_sq_sub_six_large upper
  · have choices : size = 13 ∨ size = 14 := by omega
    rcases choices with rfl | rfl
    · first
        | exact thirteen
        | exact_mod_cast thirteen
        | simpa using thirteen
    · first
        | exact fourteen
        | exact_mod_cast fourteen
        | simpa using fourteen

theorem isOptimal_sq_sub_six_of_eight_cells
    (seven : IsOptimal 43 7) (eight : IsOptimal 58 8) (nine : IsOptimal 75 9)
    (ten : IsOptimal 94 10) (eleven : IsOptimal 115 11) (twelve : IsOptimal 138 12)
    (thirteen : IsOptimal 163 13) (fourteen : IsOptimal 190 14)
    {size : ℕ} (atLeast : 7 ≤ size) : IsOptimal (size ^ 2 - 6) (size : ℝ) :=
  isOptimal_sq_sub_six_of_cells (fun _ large => isOptimal_sq_sub_six_large large)
    seven eight nine ten eleven twelve thirteen fourteen atLeast

#print axioms isOptimal_sq_sub_six_of_two_cells
#print axioms isOptimal_sq_sub_six_of_eight_cells

end SqPack
