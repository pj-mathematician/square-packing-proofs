import SqPack.TwentyCore
import SqPack.TwentyEndpoint

noncomputable section

namespace SqPack.Twenty

private def central (side : ℝ) : USq := ⟨side/2,side/2,0⟩

private theorem central_fits {side : ℝ} (one : 1 ≤ side) : (central side).closedSet ⊆ box side := by
  intro p hp
  obtain ⟨hx,hy⟩ := USq.mem_closedSet.mp hp
  simp [central,USq.u,USq.v,abs_le] at hx hy
  exact mem_box.mpr (Fin.forall_fin_two.mpr ⟨⟨by linarith [hx.1],by linarith [hx.2]⟩,
    by linarith [hy.1],by linarith [hy.2]⟩)

private theorem central_gap {side : ℝ} (nn : 0 ≤ side) (mark : Mark) :
    side/10 ≤ distance (central side) (point side mark) := by
  have spacing : ∀ idx : Mark, (5:ℤ) ≤ max |redX idx - 25| |redY idx - 25| := by decide
  have gap : (5:ℝ) ≤ max |(redX mark:ℝ) - 25| |(redY mark:ℝ) - 25| := by exact_mod_cast spacing mark
  have scale : point side mark = fun i => side/5 * point 5 mark i := by
    ext i; fin_cases i <;> simp [point]
  rw [scale,point_five]
  simp only [distance,central,USq.u,USq.v,Real.cos_zero,Real.sin_zero,Matrix.cons_val_zero,
    Matrix.cons_val_one,Matrix.head_cons,mul_one,mul_zero,zero_add,add_zero]
  rw [show side/5*((redX mark:ℝ)/10)-side/2 = (side/50)*((redX mark:ℝ)-25) by ring,
    show side/5*((redY mark:ℝ)/10)-side/2 = (side/50)*((redY mark:ℝ)-25) by ring]
  have factor : 0 ≤ side/50 := by positivity
  rw [abs_mul,abs_mul,abs_of_nonneg factor,← mul_max_of_nonneg _ _ factor]
  linarith [mul_le_mul_of_nonneg_left gap factor]

theorem red_core_iff {side rho : ℝ} (one : 1 ≤ side) (below : side < 5) :
    (∀ tile : USq, tile.closedSet ⊆ box side → ∃ mark, distance tile (point side mark) ≤ rho) ↔
      side/10 ≤ rho := by
  have pos : 0 < side := by linarith
  constructor
  · intro core
    obtain ⟨mark,bound⟩ := core (central side) (central_fits one)
    exact (central_gap pos.le mark).trans bound
  · intro enough tile fits
    obtain ⟨mark,bound⟩ := red_core pos below fits
    exact ⟨mark,bound.trans enough⟩

end SqPack.Twenty
