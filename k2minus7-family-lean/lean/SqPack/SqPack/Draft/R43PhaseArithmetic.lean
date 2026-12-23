import SqPack.Draft.R43Horner
import SqPack.Draft.R43TranslationQuad

namespace SqPack.Phase43

open Slab43 Translation43

def plus : List ℤ → List ℤ → List ℤ
  | [], right => right
  | left, [] => left
  | first :: left, second :: right => (first + second) :: plus left right

def scale (coeff : ℤ) (poly : List ℤ) := poly.map (coeff * ·)

def times : List ℤ → List ℤ → List ℤ
  | [], _ => []
  | coeff :: rest, other => plus (scale coeff other) (0 :: times rest other)

theorem val_plus (left right : List ℤ) (phase : ℝ) : price (plus left right) phase = price left phase + price right phase := by
  induction left generalizing right with
  | nil => simp [plus, price]
  | cons coeff rest tail => cases right <;> simp [plus, price, tail] <;> ring

theorem val_scale (coeff : ℤ) (poly : List ℤ) (phase : ℝ) : price (scale coeff poly) phase = coeff * price poly phase := by
  induction poly with
  | nil => simp [scale, price]
  | cons head tail hyp => simpa [scale, price, mul_add, mul_left_comm, mul_assoc] using congrArg (fun val : ℝ => (coeff : ℝ) * head + phase * val) hyp

theorem val_times (left right : List ℤ) (phase : ℝ) : price (times left right) phase = price left phase * price right phase := by
  induction left with
  | nil => simp [times,price]
  | cons head tail hyp => simp [times,val_plus,val_scale,price,hyp]; ring

def strict : List ℤ → Bool
  | [] => false
  | coeff :: rest => if coeff = 0 then strict rest else decide (0 < lower (coeff :: rest))

theorem strict_sound (coeffs : List ℤ) (check : strict coeffs = true) {phase : ℝ}
    (positive : 0 < phase) (bounded : phase ≤ 1) : 0 < price coeffs phase := by
  induction coeffs with
  | nil => simp [strict] at check
  | cons coeff rest tail =>
    by_cases zero : coeff = 0
    · subst coeff
      have subcheck : strict rest = true := by simpa [strict] using check
      simpa [price] using mul_pos positive (tail subcheck)
    · have bound : 0 < lower (coeff :: rest) := by simpa [strict, zero] using check
      have cast : (0 : ℝ) < lower (coeff :: rest) := by exact_mod_cast bound
      exact cast.trans_le (lower_sound _ positive.le bounded)

structure Moving where
  horiz : List ℤ
  vert : List ℤ
  level : List ℤ

noncomputable def Moving.atPhase (rail : Moving) (phase : ℝ) : Rail :=
  ⟨price rail.horiz phase, price rail.vert phase, price rail.level phase⟩

def Moving.cross (left right : Moving) : List ℤ :=
  plus (times left.horiz right.vert) (scale (-1) (times left.vert right.horiz))

def Moving.triple (first second third : Moving) : List ℤ := plus
  (plus (times first.level (second.cross third)) (times second.level (third.cross first)))
  (times third.level (first.cross second))

theorem Moving.val_cross (left right : Moving) (phase : ℝ) :
    price (left.cross right) phase = (left.atPhase phase).cross (right.atPhase phase) := by
  simp [Moving.cross, val_plus, val_times, val_scale, atPhase, Rail.cross, sub_eq_add_neg]

theorem Moving.val_triple (first second third : Moving) (phase : ℝ) :
    price (first.triple second third) phase = (first.atPhase phase).triple (second.atPhase phase) (third.atPhase phase) := by
  simp [Moving.triple, val_plus, val_times, Moving.val_cross, Rail.triple, Moving.atPhase]

def test (pair : Moving × Moving) (side : Moving × Bool) : Bool :=
  strict (pair.1.cross pair.2) && accepted (if side.2 then pair.1.triple pair.2 side.1 else scale (-1) (pair.1.triple pair.2 side.1))

def genuineSide (pair : Moving × Moving) (side : Moving × Bool) (phase : ℝ) : Prop :=
  let first := pair.1.atPhase phase
  let second := pair.2.atPhase phase
  let rail := side.1.atPhase phase
  let margin := rail.level - rail.horiz * first.meetX second - rail.vert * first.meetY second
  0 < first.cross second ∧ (if side.2 then 0 ≤ margin else margin ≤ 0)

theorem test_sound (pair : Moving × Moving) (side : Moving × Bool) (check : test pair side = true)
    {phase : ℝ} (positive : 0 < phase) (bounded : phase ≤ 1) : genuineSide pair side phase := by
  obtain ⟨cut, face⟩ := Bool.and_eq_true_iff.mp check
  have det := strict_sound _ cut positive bounded
  rw [Moving.val_cross] at det
  refine ⟨det, ?_⟩
  rw [Rail.meet_side _ _ _ det.ne']
  have floor := accepted_sound _ face positive.le bounded
  cases sign : side.2 <;> simp [sign, val_scale, Moving.val_triple] at floor ⊢
  · exact div_nonpos_of_nonpos_of_nonneg floor det.le
  · exact div_nonneg floor det.le

#print axioms test_sound

end SqPack.Phase43
