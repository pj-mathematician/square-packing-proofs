import SqPack.T2.Karakus75.ShearSelected

namespace SqPack.T2.Karakus75.ShearTicks

open SquarePacking Set ShearLine

structure Frame where
  α : ℚ
  β : ℚ
  γ : ℚ
  tangent : ℚ
  xlo : ℚ × ℚ
  xhi : ℚ × ℚ
  ylo : ℚ × ℚ
  yhi : ℚ × ℚ
  lo : ℚ
  hi : ℚ

noncomputable def Frame.real (frame : Frame) : Box :=
  ⟨frame.α, frame.β, frame.γ, frame.tangent, frame.xlo.1, frame.xlo.2, frame.xhi.1, frame.xhi.2,
   frame.ylo.1, frame.ylo.2, frame.yhi.1, frame.yhi.2, frame.lo, frame.hi⟩

def tangentBound (offset mark turn : ℚ) := if 0 ≤ offset then offset*((2*mark-turn)/mark^2) else offset/turn

theorem tangent_cast (offset mark turn : ℚ) : ((tangentBound offset mark turn : ℚ) : ℝ) =
    ShearEdge.edgeS offset mark turn := by
  unfold tangentBound ShearEdge.edgeS
  by_cases test : 0 ≤ offset
  · rw [if_pos test, if_pos (show (0:ℝ) ≤ offset by exact_mod_cast test)]; push_cast; rfl
  · rw [if_neg test, if_neg (show ¬ (0:ℝ) ≤ offset by exact_mod_cast test)]; push_cast; rfl

def ends (frame : Frame) (top north east vertical : Bool) (rail : ℕ) : ℚ × ℚ :=
  let turn := if top then frame.hi else frame.lo
  let abscissa := if east then frame.xhi else frame.xlo
  let ordinate := if north then frame.yhi else frame.ylo
  let along := if vertical then ordinate else abscissa
  let offset := if vertical then abscissa.1-(rail:ℚ)/20 else (rail:ℚ)/20-ordinate.1
  let drift := if vertical then -abscissa.2 else ordinate.2
  let base := along.1+along.2*turn
  let half := (frame.α+frame.β*turn+frame.γ*turn^2)/2
  let bend := (frame.hi-frame.lo)^2
  let right := min (half-turn*(offset-drift*turn)-max 0 ((drift+frame.γ/2)*bend/4))
    ((frame.β+frame.γ*turn)/2-drift+tangentBound (frame.α/2+offset) frame.tangent turn)
  let left := max (-half-turn*(offset-drift*turn)+max 0 ((frame.γ/2-drift)*bend/4))
    (-((frame.β+frame.γ*turn)/2)-drift-tangentBound (frame.α/2-offset) frame.tangent turn)
  (20*(base+right),20*(base+left))

def usable (frame : Frame) (vertical : Bool) (rail : ℕ) : Bool :=
  let low := if vertical then frame.xlo.1-(rail:ℚ)/20 else (rail:ℚ)/20-frame.ylo.1
  let high := if vertical then frame.xhi.1-(rail:ℚ)/20 else (rail:ℚ)/20-frame.yhi.1
  decide (0 < frame.lo ∨ (0 ≤ frame.α/2+low ∧ 0 ≤ frame.α/2+high ∧ 0 ≤ frame.α/2-low ∧ 0 ≤ frame.α/2-high))

def term (bounds : ℚ × ℚ) (run : Run) : ℚ :=
  run.2.2 * (min ((run.1:ℚ)+run.2.1) bounds.1 - max (run.1:ℚ) bounds.2)

theorem ok_cast (alpha turn west east : ℚ) :
    (0 < turn ∨ (0 ≤ alpha/2+west ∧ 0 ≤ alpha/2+east ∧ 0 ≤ alpha/2-west ∧ 0 ≤ alpha/2-east)) ↔
      okRail alpha turn west east := by
  unfold okRail
  constructor <;> rintro (pos | ⟨first,second,third,last⟩)
  · exact Or.inl (by exact_mod_cast pos)
  · exact Or.inr ⟨by exact_mod_cast first,by exact_mod_cast second,by exact_mod_cast third,by exact_mod_cast last⟩
  · exact Or.inl (by exact_mod_cast pos)
  · exact Or.inr ⟨by exact_mod_cast first,by exact_mod_cast second,by exact_mod_cast third,by exact_mod_cast last⟩

set_option maxHeartbeats 1800000 in
theorem term_cast (frame : Frame) (top north east vertical : Bool) (rail : ℕ) (run : Run) :
    ((if usable frame vertical rail then term (ends frame top north east vertical rail) run else 0 : ℚ) : ℝ) =
      price frame.real top north east vertical rail run := by
  classical
  cases vertical
  · have same : usable frame false rail = true ↔ okRail frame.real.α frame.real.t0
        ((rail:ℝ)/20-frame.real.q0) ((rail:ℝ)/20-frame.real.q1) := by
      simpa [usable,Frame.real] using ok_cast frame.α frame.lo ((rail:ℚ)/20-frame.ylo.1) ((rail:ℚ)/20-frame.yhi.1)
    by_cases good : usable frame false rail = true
    · rw [if_pos good, ShearLine.price, ShearLine.hPrice, if_pos (same.mp good)]
      cases top <;> cases north <;> cases east <;>
        simp [term, ends, Frame.real, hRaw, pick, ShearEdge.rightS, ShearEdge.leftS, curve, tangent_cast,
          Rat.cast_min, Rat.cast_max] <;> ring_nf
    · rw [if_neg good, ShearLine.price, ShearLine.hPrice, if_neg (mt same.mpr good)]; norm_num
  · have same : usable frame true rail = true ↔ okRail frame.real.α frame.real.t0
        (frame.real.p0-(rail:ℝ)/20) (frame.real.p1-(rail:ℝ)/20) := by
      simpa [usable,Frame.real] using ok_cast frame.α frame.lo (frame.xlo.1-(rail:ℚ)/20) (frame.xhi.1-(rail:ℚ)/20)
    by_cases good : usable frame true rail = true
    · rw [if_pos good, ShearLine.price, ShearLine.vPrice, if_pos (same.mp good)]
      cases top <;> cases north <;> cases east <;>
        simp [term, ends, Frame.real, vRaw, pick, ShearEdge.rightS, ShearEdge.leftS, curve, tangent_cast,
          Rat.cast_min, Rat.cast_max] <;> ring_nf
    · rw [if_neg good, ShearLine.price, ShearLine.vPrice, if_neg (mt same.mpr good)]; norm_num

def sumRow (den upper lower : ℤ) : List Run → ℤ
  | [] => 0
  | run :: rest => FastLeaf.priceZ den upper lower run + sumRow den upper lower rest

def sumTable (frame : Frame) (top north east vertical : Bool) (den : ℕ) (rail : ℕ) : List (List Run) → ℤ
  | [] => 0
  | row :: rest =>
    let pair := ends frame top north east vertical rail
    (if row.isEmpty || !usable frame vertical rail then 0
     else sumRow den ⌊(den:ℚ)*pair.1⌋ ⌈(den:ℚ)*pair.2⌉ row) + sumTable frame top north east vertical den (rail+1) rest

theorem roundedTerm (den : ℕ) (bounds : ℚ × ℚ) (run : Run) :
    ((FastLeaf.priceZ den ⌊(den:ℚ)*bounds.1⌋ ⌈(den:ℚ)*bounds.2⌉ run : ℤ) : ℚ) ≤ den * term bounds run := by
  unfold FastLeaf.priceZ term
  push_cast
  rw [mul_left_comm (den:ℚ)]
  apply mul_le_mul_of_nonneg_left _ (Nat.cast_nonneg _)
  rw [mul_sub, mul_min_of_nonneg _ _ (Nat.cast_nonneg den), mul_max_of_nonneg _ _ (Nat.cast_nonneg den)]
  apply sub_le_sub
  · apply min_le_min _ (Int.floor_le _); exact le_of_eq (mul_comm ..)
  · apply max_le_max _ (Int.le_ceil _); exact le_of_eq (mul_comm ..)

theorem sum_le (frame : Frame) (top north east vertical : Bool) (den rail : ℕ) (table : List (List Run)) :
    ((sumTable frame top north east vertical den rail table : ℤ) : ℝ) ≤
      den * runTableSum (price frame.real top north east vertical) rail table := by
  induction table generalizing rail with
  | nil => simp [sumTable, runTableSum]
  | cons row rest induction =>
    rw [sumTable, runTableSum, Int.cast_add, mul_add]
    apply add_le_add _ (induction (rail+1))
    let bounds := ends frame top north east vertical rail
    have level (entries : List Run) :
        ((if usable frame vertical rail then sumRow den ⌊(den:ℚ)*bounds.1⌋ ⌈(den:ℚ)*bounds.2⌉ entries else 0 : ℤ) : ℝ) ≤
        den * runRowSum (price frame.real top north east vertical rail) entries := by
      induction entries with
      | nil => simp [sumRow,runRowSum]
      | cons run tail ih =>
        rw [runRowSum, mul_add, ← term_cast frame top north east vertical rail run]
        cases hu : usable frame vertical rail <;> simp [hu,sumRow] at ih ⊢
        · exact ih
        · apply add_le_add _ ih
          exact_mod_cast roundedTerm den bounds run
    cases row with
    | nil => simp [runRowSum]
    | cons head tail =>
      specialize level (head :: tail)
      cases hu : usable frame vertical rail <;> simpa [hu,bounds] using level

def check (frame : Frame) (horizontal vertical : List (List Run)) (den floor : ℕ) : Bool :=
  decide (0 < den ∧ ∀ top north east : Bool, (den:ℤ)*floor ≤ sumTable frame top north east false den 0 horizontal +
    sumTable frame top north east true den 0 vertical)

theorem sound (data : Chunk) (whole horizontal vertical : List (List Run)) (physical : runLineMass whole ≤ lineMass data)
    (subH : FastSub.subTable horizontal whole = true) (subV : FastSub.subTable vertical whole = true)
    (frame : Frame) (mark : 0 < frame.real.m) (start : 0 ≤ frame.real.t0) (minor : Minor frame.real)
    (den floor : ℕ) (passes : check frame horizontal vertical den floor = true) : Covers data floor frame.real := by
  obtain ⟨positive, paid⟩ := of_decide_eq_true passes
  apply ShearSelected.covers data whole horizontal vertical physical subH subV frame.real mark start minor floor
  intro top north east
  apply le_of_mul_le_mul_left (a := (den:ℝ)) _ (by exact_mod_cast positive)
  have bound := add_le_add (sum_le frame top north east false den 0 horizontal) (sum_le frame top north east true den 0 vertical)
  rw [← mul_add] at bound
  refine le_trans ?_ bound
  exact_mod_cast paid top north east

#print axioms sound

end SqPack.T2.Karakus75.ShearTicks
