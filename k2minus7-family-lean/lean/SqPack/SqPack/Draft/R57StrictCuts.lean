import SqPack.Draft.R57FitRows

namespace SqPack.Program57.Cuts

open Slab43 Phase43 Mesh56.Atlas

def strict32 : List ℤ → Bool
  | [] => false
  | coeff :: tail => if coeff = 0 then strict32 tail else decide (0 < floor32 (coeff :: tail))

theorem strict32_sound (row : List ℤ) (ok : strict32 row = true) {turn : ℝ}
    (positive : 0 < turn) (bounded : turn ≤ 1/32) : 0 < price row turn := by
  induction row with
  | nil => simp [strict32] at ok
  | cons coeff tail ih =>
    by_cases zero : coeff = 0
    · subst coeff; have check : strict32 tail = true := by simpa [strict32] using ok
      simpa [price] using mul_pos positive (ih check)
    · have check : 0 < floor32 (coeff :: tail) := by simpa [strict32,zero] using ok
      have cast : (0:ℝ) < floor32 (coeff :: tail) := by exact_mod_cast check
      exact cast.trans_le (floor32_sound _ positive.le bounded)

def sourceRow (num : ℕ) := (numBlocks[num/32]!)[num%32]!

def negatives := (List.range 1194).all fun num => (tag num != 0) || strict32 (scale (-1) (cutRow (sourceRow num)))

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem negatives_checked : negatives = true := by decide +kernel

theorem eligible {num origin : ℕ} (valid : num < 1194) (room : 5 ≤ origin) {turn : ℝ}
    (pos : 0 < turn) (small : turn ≤ 1/32) :
    0 ≤ value num turn + delta origin turn ↔ 6 ≤ origin ∨ tag num ≠ 0 := by
  have row := row_cut (checkedRow valid) pos small
  by_cases inside : 6 ≤ origin
  · exact ⟨fun _ => Or.inl inside,fun _ => add_nonneg row.1 (delta_nonneg inside pos.le small)⟩
  have originEq : origin = 5 := by omega
  subst origin
  by_cases code : tag num ≠ 0
  · exact ⟨fun _ => Or.inr code,fun _ => row.2.1 code⟩
  have bad : tag num = 0 := not_ne_iff.mp code
  have test := List.all_eq_true.mp negatives_checked num (List.mem_range.mpr valid)
  have checked : strict32 (scale (-1) (cutRow (sourceRow num))) = true := by simpa [bad] using test
  have strict := strict32_sound _ checked pos small
  rw [val_scale] at strict
  have den := denominator_pos pos small
  have factor : 0 < price denominator turn*(1+turn^2) := by positivity
  have identity : (value num turn+delta 5 turn)*(price denominator turn*(1+turn^2)) = price (cutRow (sourceRow num)) turn := by
    rw [cut_identity]; unfold value sourceRow delta; push_cast; field_simp; ring
  constructor
  · intro fit; have nonneg := mul_nonneg fit factor.le
    rw [identity] at nonneg; norm_num at strict; linarith
  · rintro (out | wrong); omega; contradiction

#print axioms strict32_sound
#print axioms negatives_checked
#print axioms eligible

end SqPack.Program57.Cuts
