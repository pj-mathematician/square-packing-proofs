import SqPack.Draft.R31ThinChord

noncomputable section

namespace SqPack.Funded.ThinAtlas

open ThinWall

def divisor (turn : ℝ) := (1-turn^2)*(2*turn)*(1+turn^2)^2

theorem divisor_pos {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128) : 0 < divisor turn := by
  have side : 0 < 1-turn^2 := by nlinarith [mul_pos (show 0 < 1-turn by linarith) (show 0 < 1+turn by linarith)]
  unfold divisor; positivity

def shiftNumerator (rail : Fin 11) (knot : Fin 26) (turn : ℝ) :=
  ((rail.val : ℝ)-5)/10*(1+turn^2)^2 - value turn (knots knot)

theorem scaled_ends (knot : Fin 26) (rail : Fin 11) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128) :
    let q := 1+turn^2
    let c := 1-turn^2
    let s := 2*turn
    let gap := ((rail.val : ℝ)-5)/10-offset knot turn
    let num := shiftNumerator rail knot turn
    let scale := divisor turn
    scale*((-1/2-gap*circS turn)/circC turn) = s*(-q^3/2-s*num) ∧
    scale*((gap*circC turn-1/2)/circS turn) = c*(c*num-q^3/2) ∧
    scale*((1/2-gap*circS turn)/circC turn) = s*(q^3/2-s*num) ∧
    scale*((gap*circC turn+1/2)/circS turn) = c*(c*num+q^3/2) ∧
    scale*(1/2+offset knot turn) = c*s*(q^2/2+value turn (knots knot)) := by
  have posQ : 0 < 1+turn^2 := by positivity
  have posC : 0 < 1-turn^2 := by nlinarith [mul_pos (show 0 < 1-turn by linarith) (show 0 < 1+turn by linarith)]
  dsimp only; unfold divisor circC circS offset shiftNumerator
  refine ⟨?_, ?_, ?_, ?_, ?_⟩ <;> field_simp [posQ.ne',posC.ne',lo.ne'] <;> ring

theorem hinge_scale {den : ℝ} (positive : 0 ≤ den) (value : ℝ) : den*hinge value = hinge (den*value) := by
  by_cases side : 0 ≤ value
  · simp [hinge,max_eq_right side,max_eq_right (mul_nonneg positive side)]
  · have nonpos := le_of_not_ge side
    simp [hinge,max_eq_left nonpos,max_eq_left (mul_nonpos_of_nonneg_of_nonpos positive nonpos)]

theorem paid_tensor {ι κ : Type*} (vertices : Finset ι) (terms : Finset κ) (weight base : ι → ℝ)
    (coef mix : κ → ℝ) (arg : κ → ι → ℝ) (positive : ∀ idx ∈ vertices, 0 ≤ weight idx)
    (valid : ∀ tag ∈ terms, 0 ≤ mix tag ∧ mix tag ≤ 1)
    (check : ∀ idx ∈ vertices, 0 ≤ base idx + ∑ tag ∈ terms,
      if 0 ≤ coef tag then coef tag*mix tag*arg tag idx else coef tag*hinge (arg tag idx)) :
    0 ≤ (∑ idx ∈ vertices, weight idx*base idx) + ∑ tag ∈ terms,
      coef tag*hinge (∑ idx ∈ vertices, weight idx*arg tag idx) := by
  have localSum := Finset.sum_nonneg (s := vertices)
    (fun idx mem => mul_nonneg (positive idx mem) (check idx mem))
  simp only [mul_add,Finset.sum_add_distrib,Finset.mul_sum] at localSum
  rw [Finset.sum_comm (s := vertices) (t := terms)] at localSum
  apply localSum.trans; apply add_le_add le_rfl; apply Finset.sum_le_sum
  intro tag mem
  exact signed_support vertices weight (arg tag) positive (coef tag) (mix tag) (valid tag mem).1 (valid tag mem).2

#print axioms scaled_ends
#print axioms paid_tensor

end SqPack.Funded.ThinAtlas
