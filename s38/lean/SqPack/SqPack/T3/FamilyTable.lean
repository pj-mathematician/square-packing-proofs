import SqPack.T3.TwoCorners

/-!
# The upper half of every cell of the tilted family (team 3, round 4, Fable)

`SqPack.T3.TwoCorners.packable_band` packs `(base+2)(base+1) + gaps + 3` unit squares into the square of side
`base + 2 + √2/2` whenever `gaps · √2/2 ≤ base` (two staircases, two corner squares, `gaps + 1` diamonds).
Here: the same with the arithmetic hypothesis `gaps² ≤ 2 base²` over `ℕ`, and the eighteen cells `(n, k)` of the
mandate table as literal statements `Packable n (k + √2/2)` (`k = base + 2`).

These are UPPER halves only: `IsOptimal n L = Packable n L ∧ ∀ L', Packable n L' → L ≤ L'`.  No lower bound is proved
here; `optimal_of_lower` only records the shape of what is left for a cell.
-/

open Real

namespace SqPack.T3.FamilyTable

theorem packable_of_gaps (base gaps : ℕ) (cap : gaps^2 ≤ 2*base^2) :
    Packable ((base+2)*(base+1)+gaps+3) ((base:ℝ)+2+sqrt 2/2) := by
  refine TwoCorners.packable_band base gaps ?_
  have h1 : ((gaps:ℝ))^2 ≤ 2*(base:ℝ)^2 := by exact_mod_cast cap
  have h3 : (sqrt 2)^2 = 2 := Real.sq_sqrt (by norm_num)
  have h5 : (0:ℝ) ≤ (base:ℝ) := Nat.cast_nonneg base
  have key : ((gaps:ℝ)*(sqrt 2/2))^2 ≤ (base:ℝ)^2 := by
    have expand : ((gaps:ℝ)*(sqrt 2/2))^2 = (gaps:ℝ)^2*((sqrt 2)^2/4) := by ring
    rw [expand, h3]; linarith
  by_contra hbig
  have big : (base:ℝ) < (gaps:ℝ)*(sqrt 2/2) := not_le.mp hbig
  nlinarith [mul_nonneg h5 h5, mul_nonneg (sub_nonneg.mpr big.le) h5,
    mul_pos (sub_pos.mpr big) (sub_pos.mpr big)]

/-- What is left for a cell of the family: the lower half, for every smaller side. -/
theorem optimal_of_lower (base gaps : ℕ) (cap : gaps^2 ≤ 2*base^2)
    (lower : ∀ side : ℝ, Packable ((base+2)*(base+1)+gaps+3) side → (base:ℝ)+2+sqrt 2/2 ≤ side) :
    IsOptimal ((base+2)*(base+1)+gaps+3) ((base:ℝ)+2+sqrt 2/2) :=
  ⟨packable_of_gaps base gaps cap, lower⟩

theorem packable_5 : Packable 5 (2+sqrt 2/2) := by
  convert packable_of_gaps 0 0 (by norm_num) using 1 <;> norm_num
theorem packable_10 : Packable 10 (3+sqrt 2/2) := by
  convert packable_of_gaps 1 1 (by norm_num) using 1 <;> norm_num
theorem packable_27 : Packable 27 (5+sqrt 2/2) := by
  convert packable_of_gaps 3 4 (by norm_num) using 1 <;> norm_num
theorem packable_38 : Packable 38 (6+sqrt 2/2) := by
  convert packable_of_gaps 4 5 (by norm_num) using 1 <;> norm_num
theorem packable_52 : Packable 52 (7+sqrt 2/2) := by
  convert packable_of_gaps 5 7 (by norm_num) using 1 <;> norm_num
theorem packable_67 : Packable 67 (8+sqrt 2/2) := by
  convert packable_of_gaps 6 8 (by norm_num) using 1 <;> norm_num
theorem packable_104 : Packable 104 (10+sqrt 2/2) := by
  convert packable_of_gaps 8 11 (by norm_num) using 1 <;> norm_num
theorem packable_125 : Packable 125 (11+sqrt 2/2) := by
  convert packable_of_gaps 9 12 (by norm_num) using 1 <;> norm_num
theorem packable_149 : Packable 149 (12+sqrt 2/2) := by
  convert packable_of_gaps 10 14 (by norm_num) using 1 <;> norm_num
theorem packable_174 : Packable 174 (13+sqrt 2/2) := by
  convert packable_of_gaps 11 15 (by norm_num) using 1 <;> norm_num
theorem packable_201 : Packable 201 (14+sqrt 2/2) := by
  convert packable_of_gaps 12 16 (by norm_num) using 1 <;> norm_num
theorem packable_231 : Packable 231 (15+sqrt 2/2) := by
  convert packable_of_gaps 13 18 (by norm_num) using 1 <;> norm_num
theorem packable_296 : Packable 296 (17+sqrt 2/2) := by
  convert packable_of_gaps 15 21 (by norm_num) using 1 <;> norm_num
theorem packable_331 : Packable 331 (18+sqrt 2/2) := by
  convert packable_of_gaps 16 22 (by norm_num) using 1 <;> norm_num
theorem packable_369 : Packable 369 (19+sqrt 2/2) := by
  convert packable_of_gaps 17 24 (by norm_num) using 1 <;> norm_num
theorem packable_408 : Packable 408 (20+sqrt 2/2) := by
  convert packable_of_gaps 18 25 (by norm_num) using 1 <;> norm_num
theorem packable_493 : Packable 493 (22+sqrt 2/2) := by
  convert packable_of_gaps 20 28 (by norm_num) using 1 <;> norm_num
theorem packable_586 : Packable 586 (24+sqrt 2/2) := by
  convert packable_of_gaps 22 31 (by norm_num) using 1 <;> norm_num

end SqPack.T3.FamilyTable

#print axioms SqPack.T3.FamilyTable.packable_of_gaps
#print axioms SqPack.T3.FamilyTable.optimal_of_lower
#print axioms SqPack.T3.FamilyTable.packable_38
#print axioms SqPack.T3.FamilyTable.packable_586
