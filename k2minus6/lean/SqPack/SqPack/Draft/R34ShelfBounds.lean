import SqPack.Draft.R34CoarseCover

noncomputable section

namespace SqPack.Funded.ThinAtlas.Coarse

def InTenth (seg : Seg) : Prop := ∀ turn : ℝ, 0 ≤ turn → turn ≤ 1/128 →
  -2*turn ≤ pos seg.left turn ∧ pos seg.right turn ≤ 1/10-2*turn

theorem offset_zero (turn : ℝ) : offset 0 turn = -2*turn := by
  have first : knots 0 = fun idx => -endRow idx := funext fun idx => (checked.2.2 idx).1
  have neg : value turn (fun idx => -endRow idx) = -value turn endRow := by
    simp [value,Finset.sum_neg_distrib]
  unfold offset; rw [first,neg,(identities turn).2.2.2]
  field_simp [show (1:ℝ)+turn^2 ≠ 0 by positivity] <;> ring

theorem span_inTenth (left right : Fin 25) : InTenth (Seg.span left right) := by
  intro turn lo hi
  change -2*turn ≤ offset left.castSucc turn ∧ offset right.succ turn ≤ 1/10-2*turn
  have west := offset_mono (lo := 0) (hi := left.castSucc) lo hi (Nat.zero_le _)
  have east := offset_mono (lo := right.succ) (hi := 25) lo hi (by have := right.isLt; simp <;> omega)
  rw [offset_zero] at west; rw [offset_last] at east
  exact ⟨west,by linarith⟩

theorem regular_inTenth : InTenth Seg.regular := by
  intro turn lo hi
  change -2*turn ≤ pos endRow turn ∧ pos Regular.farRow turn ≤ _
  rw [pos_end,pos_far]; constructor <;> linarith

theorem tail_inTenth : InTenth Seg.tail := by
  intro turn lo hi
  change -2*turn ≤ offset 24 turn ∧ pos Regular.farRow turn ≤ _
  have west := offset_mono (lo := 0) (hi := 24) lo hi (by decide)
  rw [offset_zero] at west; rw [pos_far]; exact ⟨west,le_rfl⟩

theorem shelf_bounds {seg : Seg} (window : InTenth seg) {depth : ℕ} (last : depth ≤ 57)
    (first : 49 ≤ depth ∨ depth = 48 ∧ seg = Seg.regular) {center turn : ℝ}
    (lo : 0 ≤ turn) (hi : turn ≤ 1/128) (atDepth : At seg depth center turn) :
    -(circC turn-circS turn)/2 ≤ center-58/10 ∧ center-58/10 ≤ (circC turn-circS turn)/2 := by
  obtain ⟨left,right⟩ := (at_iff ..).mp atDepth
  have bounds := window turn lo hi
  have den : 0 < 1+turn^2 := by positivity
  have cosine : 1-2*turn ≤ circC turn := by
    unfold circC; apply (le_div_iff₀ den).mpr
    nlinarith [mul_nonneg lo (show 0 ≤ 1-turn+turn^2 by nlinarith [sq_nonneg turn])]
  have sine : circS turn ≤ 2*turn := by
    unfold circS; apply (div_le_iff₀ den).mpr; nlinarith [mul_nonneg lo (sq_nonneg turn)]
  have top : (depth:ℝ) ≤ 57 := by exact_mod_cast last
  constructor
  · rcases first with bottom | ⟨rfl,rfl⟩
    · have start : (49:ℝ) ≤ depth := by exact_mod_cast bottom
      linarith [bounds.1]
    · change pos endRow turn ≤ center-(48:ℝ)/10-1/2 at left
      rw [pos_end] at left; linarith
  · linarith [bounds.2]

#print axioms span_inTenth
#print axioms regular_inTenth
#print axioms tail_inTenth
#print axioms shelf_bounds

end SqPack.Funded.ThinAtlas.Coarse
