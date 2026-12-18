import SqPack.T2.InnerStrip

namespace SqPack.T2.StripChords

noncomputable section

def slope (tile : USq) := Real.sin tile.angle / Real.cos tile.angle

theorem on_horizontal (tile : USq) (pos : 0 < Real.cos tile.angle) (nonneg : 0 ≤ Real.sin tile.angle)
    (along rail : ℝ) (inner : |rail-tile.y| ≤ (Real.cos tile.angle-Real.sin tile.angle)/2)
    (chord : |along-(tile.x-(rail-tile.y)*slope tile)| ≤ 1/2) : ![along,rail] ∈ tile.closedSet := by
  apply InnerStrip.vertical pos nonneg inner
  change |(along-tile.x)*Real.cos tile.angle+(rail-tile.y)*Real.sin tile.angle| ≤ Real.cos tile.angle/2
  have frame : (along-tile.x)*Real.cos tile.angle+(rail-tile.y)*Real.sin tile.angle =
      (along-(tile.x-(rail-tile.y)*slope tile))*Real.cos tile.angle := by
    unfold slope; field_simp [ne_of_gt pos] <;> ring
  rw [frame, abs_mul, abs_of_pos pos]
  linarith only [mul_le_mul_of_nonneg_right chord pos.le]

theorem on_vertical (tile : USq) (pos : 0 < Real.cos tile.angle) (nonneg : 0 ≤ Real.sin tile.angle)
    (rail along : ℝ) (inner : |rail-tile.x| ≤ (Real.cos tile.angle-Real.sin tile.angle)/2)
    (chord : |along-(tile.y+(rail-tile.x)*slope tile)| ≤ 1/2) : ![rail,along] ∈ tile.closedSet := by
  apply InnerStrip.horizontal pos nonneg inner
  change |-(rail-tile.x)*Real.sin tile.angle+(along-tile.y)*Real.cos tile.angle| ≤ Real.cos tile.angle/2
  have frame : -(rail-tile.x)*Real.sin tile.angle+(along-tile.y)*Real.cos tile.angle =
      (along-(tile.y+(rail-tile.x)*slope tile))*Real.cos tile.angle := by
    unfold slope; field_simp [ne_of_gt pos] <;> ring
  rw [frame, abs_mul, abs_of_pos pos]
  linarith only [mul_le_mul_of_nonneg_right chord pos.le]

theorem rail_switch (base speed rail : ℝ) (rises : 0 < speed) : ∃ cut : ℝ, ∀ offset : ℝ,
    |base+offset*speed-(rail+1/2)| ≤ 1 →
    |(if offset ≤ cut then rail else rail+1)-(base+offset*speed)| ≤ 1/2 := by
  refine ⟨(rail+1/2-base)/speed,?_⟩
  intro offset near
  rw [abs_le] at near ⊢
  split
  · rename_i low
    have below := (le_div_iff₀ rises).mp low
    constructor <;> linarith
  · rename_i high
    have above := (div_lt_iff₀ rises).mp (lt_of_not_ge high)
    constructor <;> linarith

theorem horizontal_switch (tile : USq) (pos : 0 < Real.cos tile.angle) (tilted : 0 < Real.sin tile.angle)
    (rail : ℝ) : ∃ cut : ℝ, ∀ along : ℝ, |along-tile.x| ≤ (Real.cos tile.angle-Real.sin tile.angle)/2 →
    |tile.y+(along-tile.x)*slope tile-(rail+1/2)| ≤ 1 →
    ![along, if along-tile.x ≤ cut then rail else rail+1] ∈ tile.closedSet := by
  obtain ⟨cut,hit⟩ := rail_switch tile.y (slope tile) rail (div_pos tilted pos)
  exact ⟨cut,fun along inner near => on_vertical tile pos tilted.le along _ inner (hit _ near)⟩

theorem vertical_switch (tile : USq) (pos : 0 < Real.cos tile.angle) (tilted : 0 < Real.sin tile.angle)
    (rail : ℝ) : ∃ cut : ℝ, ∀ along : ℝ, |along-tile.y| ≤ (Real.cos tile.angle-Real.sin tile.angle)/2 →
    |tile.x-(along-tile.y)*slope tile-(rail+1/2)| ≤ 1 →
    ![if -(along-tile.y) ≤ cut then rail else rail+1, along] ∈ tile.closedSet := by
  obtain ⟨cut,hit⟩ := rail_switch tile.x (slope tile) rail (div_pos tilted pos)
  refine ⟨cut,fun along inner near => on_horizontal tile pos tilted.le _ along inner ?_⟩
  simpa only [neg_mul,← sub_eq_add_neg] using hit (-(along-tile.y)) (by simpa only [neg_mul,← sub_eq_add_neg] using near)

#print axioms on_horizontal
#print axioms on_vertical
#print axioms horizontal_switch
#print axioms vertical_switch

end

end SqPack.T2.StripChords
