import SqPack.Draft.R57PhysicalAtlas
import SqPack.Draft.R43PhaseArithmetic

namespace SqPack.Program57.Cuts

open Slab43 Phase43 Mesh56 Mesh56.Atlas

def floor32 : List ℤ → ℤ
  | [] => 0
  | coeff :: tail => coeff + min 0 (floor32 tail / 32)

theorem floor32_sound (row : List ℤ) {turn : ℝ} (pos : 0 ≤ turn) (small : turn ≤ 1/32) :
    (floor32 row : ℝ) ≤ price row turn := by
  induction row with
  | nil => simp [floor32,price]
  | cons coeff tail ih =>
    simp only [floor32,price,Int.cast_add,add_le_add_iff_left]
    have zero : ((min 0 (floor32 tail / 32) : ℤ) : ℝ) ≤ 0 := by exact_mod_cast min_le_left (0:ℤ) _
    by_cases nonneg : 0 ≤ (floor32 tail : ℝ)
    · exact zero.trans (mul_nonneg pos (nonneg.trans ih))
    · have divBound : floor32 tail / 32 * 32 ≤ floor32 tail := by omega
      have castBound : ((floor32 tail / 32 : ℤ):ℝ)*32 ≤ floor32 tail := by exact_mod_cast divBound
      have first : ((min 0 (floor32 tail / 32) : ℤ):ℝ) ≤ ((floor32 tail / 32 : ℤ):ℝ) := by exact_mod_cast min_le_right (0:ℤ) _
      exact first.trans ((show ((floor32 tail / 32 : ℤ):ℝ) ≤ 1/32 * (floor32 tail : ℝ) by linarith only [castBound]).trans
        ((mul_le_mul_of_nonpos_right small (le_of_not_ge nonneg)).trans (mul_le_mul_of_nonneg_left ih pos)))

def cutRow (row : List ℤ) := plus (plus row (0 :: 0 :: row)) (0 :: plus (scale (-10) denominator) (0 :: scale 10 denominator))

theorem cut_identity (row : List ℤ) (turn : ℝ) : price (cutRow row) turn =
    price row turn*(1+turn^2) + price denominator turn*(10*turn^2-10*turn) := by
  simp only [cutRow,val_plus,price,Int.cast_zero,zero_add,val_scale,Int.cast_neg,Int.cast_ofNat]; ring

def rowTest (row : List ℤ) (tag : ℕ) := decide (0 ≤ floor32 row) &&
  (tag == 0 || decide (0 ≤ floor32 (cutRow row))) && (tag == 2 || decide (0 ≤ floor32 (scale (-1) (cutRow row))))

def blockOK (rows : Array (List ℤ)) (tags : Array ℕ) :=
  (List.range rows.size).all fun slot => rowTest rows[slot]! tags[slot]!

theorem of_block {rows : Array (List ℤ)} {tags : Array ℕ} (checked : blockOK rows tags = true) {slot : ℕ}
    (bound : slot < rows.size) : rowTest rows[slot]! tags[slot]! = true :=
  List.all_eq_true.mp checked slot (List.mem_range.mpr bound)

noncomputable def delta (origin : ℕ) (turn : ℝ) := (origin:ℝ)-5*((1-turn^2)/(1+turn^2)+(2*turn)/(1+turn^2))

theorem denominator_pos {turn : ℝ} (pos : 0 < turn) (small : turn ≤ 1/32) : 0 < price denominator turn := by
  have form : price denominator turn = 32*turn^2*((1-turn^2)*(1+turn^2))^2 := by simp [denominator,price]; ring
  rw [form]; have upper : 0 < 1-turn^2 := by nlinarith [mul_nonneg (sub_nonneg.mpr small) (show 0 ≤ 1+turn by linarith)]
  positivity

theorem row_cut {row : List ℤ} {tag : ℕ} (checked : rowTest row tag = true) {turn : ℝ} (pos : 0 < turn) (small : turn ≤ 1/32) :
    let coord := price row turn / price denominator turn
    0 ≤ coord ∧ (tag ≠ 0 → 0 ≤ coord+delta 5 turn) ∧ (tag ≠ 2 → coord+delta 5 turn ≤ 0) := by
  simp only [rowTest,Bool.and_eq_true,Bool.or_eq_true,beq_iff_eq,decide_eq_true_eq] at checked
  have den := denominator_pos pos small
  have phase : 0 < 1+turn^2 := by positivity
  have factor : 0 < price denominator turn * (1+turn^2) := mul_pos den phase
  have identity : (price row turn / price denominator turn + delta 5 turn)*(price denominator turn*(1+turn^2)) = price (cutRow row) turn := by
    rw [cut_identity]; unfold delta; push_cast; field_simp; ring
  refine ⟨div_nonneg ((show (0:ℝ) ≤ floor32 row by exact_mod_cast checked.1.1).trans (floor32_sound _ pos.le small)) den.le,?_,?_⟩
  · intro no; have low := checked.1.2.resolve_left no
    have good := (show (0:ℝ) ≤ floor32 (cutRow row) by exact_mod_cast low).trans (floor32_sound _ pos.le small)
    exact (mul_nonneg_iff_of_pos_right factor).mp (identity.trans_ge good)
  · intro no; have low := checked.2.resolve_left no
    have good := (show (0:ℝ) ≤ floor32 (scale (-1) (cutRow row)) by exact_mod_cast low).trans (floor32_sound _ pos.le small)
    rw [val_scale] at good; push_cast at good
    apply (mul_le_mul_iff_of_pos_right factor).mp
    rw [zero_mul,identity]; linarith only [good]

theorem delta_nonneg {origin : ℕ} (room : 6 ≤ origin) {turn : ℝ} (pos : 0 ≤ turn) (small : turn ≤ 1/32) : 0 ≤ delta origin turn := by
  have den : 0 < 1+turn^2 := by positivity
  have bound : (6:ℝ) ≤ origin := by exact_mod_cast room
  have cheap : 0 ≤ 6 - 5*((1-turn^2)/(1+turn^2)+(2*turn)/(1+turn^2)) := by
    apply (mul_nonneg_iff_of_pos_right den).mp
    field_simp; nlinarith [sq_nonneg turn]
  unfold delta; linarith only [cheap,bound]

#print axioms floor32_sound
#print axioms row_cut
#print axioms delta_nonneg

end SqPack.Program57.Cuts
