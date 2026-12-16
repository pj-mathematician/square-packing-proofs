import SqPack.Basic

namespace SqPack.T2.InnerStrip

private theorem frame_bound {along cross cosine sine : ℝ} (unit : cosine ^ 2 + sine ^ 2 = 1)
    (positive : 0 < cosine) (cap : cosine ≤ 1) (nonneg : 0 ≤ sine)
    (inner : |along| ≤ (cosine - sine) / 2) (band : |-along * sine + cross * cosine| ≤ cosine / 2) :
    |along * cosine + cross * sine| ≤ 1 / 2 ∧ |-along * sine + cross * cosine| ≤ 1 / 2 := by
  have identity : cosine * (along * cosine + cross * sine) =
      along + sine * (-along * sine + cross * cosine) := by linear_combination along * unit
  have bound : cosine * |along * cosine + cross * sine| ≤ cosine * (1 / 2) := calc
    cosine * |along * cosine + cross * sine| = |cosine * (along * cosine + cross * sine)| := by
      rw [abs_mul, abs_of_pos positive]
    _ ≤ |along| + sine * |-along * sine + cross * cosine| := by
      rw [identity]
      simpa only [abs_mul, abs_of_nonneg nonneg] using
        (abs_add_le along (sine * (-along * sine + cross * cosine)))
    _ ≤ (cosine - sine) / 2 + sine * (cosine / 2) :=
      add_le_add inner (mul_le_mul_of_nonneg_left band nonneg)
    _ ≤ cosine * (1 / 2) := by nlinarith [mul_nonneg nonneg (sub_nonneg.mpr cap)]
  exact ⟨(mul_le_mul_iff_right₀ positive).mp bound, by linarith⟩

theorem horizontal {tile : USq} {point : Plane} (positive : 0 < Real.cos tile.angle)
    (nonneg : 0 ≤ Real.sin tile.angle)
    (inner : |point 0 - tile.x| ≤ (Real.cos tile.angle - Real.sin tile.angle) / 2)
    (band : |tile.v point| ≤ Real.cos tile.angle / 2) : point ∈ tile.closedSet := by
  exact frame_bound (Real.cos_sq_add_sin_sq _) positive (Real.cos_le_one _) nonneg inner band

theorem vertical {tile : USq} {point : Plane} (positive : 0 < Real.cos tile.angle)
    (nonneg : 0 ≤ Real.sin tile.angle)
    (inner : |point 1 - tile.y| ≤ (Real.cos tile.angle - Real.sin tile.angle) / 2)
    (band : |tile.u point| ≤ Real.cos tile.angle / 2) : point ∈ tile.closedSet := by
  have turn : -(point 1 - tile.y) * Real.sin tile.angle +
      -(point 0 - tile.x) * Real.cos tile.angle = -tile.u point := by unfold USq.u; ring
  have ortho : (point 1 - tile.y) * Real.cos tile.angle +
      -(point 0 - tile.x) * Real.sin tile.angle = tile.v point := by unfold USq.v; ring
  have result := frame_bound (Real.cos_sq_add_sin_sq _) positive (Real.cos_le_one _) nonneg inner
    (show |-(point 1 - tile.y) * Real.sin tile.angle + -(point 0 - tile.x) * Real.cos tile.angle| ≤
      Real.cos tile.angle / 2 by rwa [turn, abs_neg])
  rw [ortho, turn, abs_neg] at result
  exact ⟨result.2, result.1⟩

#print axioms horizontal
#print axioms vertical

end SqPack.T2.InnerStrip
