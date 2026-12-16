import SqPack.Draft.R28UprightBoard

noncomputable section

open MeasureTheory Set

namespace SqPack.Funded.Upright

theorem axis_rectangle (tile : USq) (axis : Real.sin tile.angle * Real.cos tile.angle = 0) :
    tile.closedSet = rectangle (tile.x-1/2) (tile.x+1/2) (tile.y-1/2) (tile.y+1/2) := by
  have circle := Real.sin_sq_add_cos_sq tile.angle
  ext point
  change (|tile.u point| ≤ 1/2 ∧ |tile.v point| ≤ 1/2) ↔ _
  change _ ↔ (_ ≤ point 0 ∧ point 0 ≤ _) ∧ _ ≤ point 1 ∧ point 1 ≤ _
  rcases mul_eq_zero.mp axis with sn|cs
  · have sign : Real.cos tile.angle = 1 ∨ Real.cos tile.angle = -1 := by
      have prod : (Real.cos tile.angle-1)*(Real.cos tile.angle+1) = 0 := by rw [sn] at circle; nlinarith
      rcases mul_eq_zero.mp prod with one|neg
      · left; linarith
      · right; linarith
    rcases sign with pos|neg <;> simp only [USq.u, USq.v, sn, *, mul_zero, add_zero, zero_add, mul_one, mul_neg_one, abs_neg, abs_le] <;>
      constructor <;> rintro ⟨⟨_,_⟩,_,_⟩ <;> exact ⟨⟨by linarith,by linarith⟩,by linarith,by linarith⟩
  · have sign : Real.sin tile.angle = 1 ∨ Real.sin tile.angle = -1 := by
      have prod : (Real.sin tile.angle-1)*(Real.sin tile.angle+1) = 0 := by rw [cs] at circle; nlinarith
      rcases mul_eq_zero.mp prod with one|neg
      · left; linarith
      · right; linarith
    rcases sign with pos|neg <;> simp only [USq.u, USq.v, cs, *, mul_zero, add_zero, zero_add, mul_one, mul_neg_one, abs_neg, abs_le] <;>
      constructor <;> rintro ⟨⟨_,_⟩,_,_⟩ <;> exact ⟨⟨by linarith,by linarith⟩,by linarith,by linarith⟩

theorem choose_phase (lower upper : ℕ) (coord : ℝ) (left : lower ≤ 10*coord) (right : 10*coord < (upper:ℝ)+1) :
    ∃ base : ℕ, lower ≤ base ∧ base ≤ upper ∧ ∃ phase : ℝ, 0 ≤ phase ∧ phase ≤ 1 ∧ origin base phase = coord := by
  let base := ⌊10*coord⌋₊
  have start : (base:ℝ) ≤ 10*coord := Nat.floor_le ((Nat.cast_nonneg lower).trans left)
  have stop : 10*coord < (base:ℝ)+1 := Nat.lt_floor_add_one _
  have west : lower ≤ base := by
    by_contra! bad
    have before : (base:ℝ)+1 ≤ lower := by exact_mod_cast (show base+1 ≤ lower by omega)
    linarith
  have east : base ≤ upper := by
    by_contra! bad
    have after : (upper:ℝ)+1 ≤ base := by exact_mod_cast (show upper+1 ≤ base by omega)
    linarith
  exact ⟨base,west,east,10*coord-base,by linarith,by linarith,by unfold origin; ring⟩

theorem chart_of_stencils (all : ∀ east north : ℕ, 65 ≤ east → east ≤ 74 → north ≤ 60 → rawUnit ≤ stencil east north)
    (tile : USq) (axis : Real.sin tile.angle * Real.cos tile.angle = 0) (west : 7 ≤ tile.x) (east : tile.x < 8)
    (south : 1/2 ≤ tile.y) (north : tile.y < 33/5) : (Periodic.unit:ENNReal) ≤ physical tile.closedSet := by
  obtain ⟨ix,xl,xr,px,x0,x1,xx⟩ := choose_phase 65 74 (tile.x-1/2) (by norm_num; linarith) (by norm_num; linarith)
  obtain ⟨iy,_,yr,py,y0,y1,yy⟩ := choose_phase 0 60 (tile.y-1/2) (by norm_num; linarith) (by norm_num; linarith)
  have same : region ix iy px py = tile.closedSet := by
    rw [axis_rectangle tile axis,region,xx,yy]; congr 1 <;> ring
  rw [← same]; exact rectangle_floor ix iy px py xl xr x0 x1 y0 y1 (all ix iy xl xr yr)

#print axioms axis_rectangle
#print axioms chart_of_stencils

end SqPack.Funded.Upright
