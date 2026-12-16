import SqPack.Draft.R26CornerFloor
import SqPack.Draft.R26PeriodicChart
import SqPack.Draft.W16Corners163

noncomputable section

open MeasureTheory Set

namespace SqPack.Funded.Periodic

theorem near_window {side : ℝ} (large : 15 ≤ side) {tile : USq}
    (fits : tile.closedSet ⊆ box side) (west : tile.x ≤ side/2) (south : tile.y ≤ side/2)
    (nonpure : ¬ R25Repair.pureStrip side tile) :
    tile.closedSet ⊆ box 14 ∧ tile.x ≤ 68/10 ∧ tile.y ≤ 68/10 ∧
      ∀ point ∈ tile.closedSet, ∀ axis, point axis ≤ 371/50 := by
  obtain ⟨horizontal, vertical⟩ := nonpure_centers large west south nonpure
  have upper : ∀ point ∈ tile.closedSet, ∀ axis, point axis ≤ 371/50 := by
    intro point mem axis
    have along := (abs_lt.mp (reach_axis mem axis)).2
    fin_cases axis <;> simp [center] at along ⊢ <;> linarith
  exact ⟨fun point mem axis => ⟨(fits mem axis).1, (upper point mem axis).trans (by norm_num)⟩,
    by linarith, by linarith, upper⟩

theorem folded_corner_of_near16 (extra : ℕ) (near : Seam13.Near16) {tile : USq}
    (fits : tile.closedSet ⊆ box ((extra:ℝ)+15))
    (west : tile.x ≤ ((extra:ℝ)+15)/2) (south : tile.y ≤ ((extra:ℝ)+15)/2)
    (nonpure : ¬ R25Repair.pureStrip ((extra:ℝ)+15) tile) :
    ((2500*29*999383514:ℕ):ENNReal) ≤ raw extra tile.closedSet := by
  have large : (15:ℝ) ≤ (extra:ℝ)+15 := by linarith only [Nat.cast_nonneg (α := ℝ) extra]
  obtain ⟨oldBox,boundX,boundY,window⟩ := near_window large fits west south nonpure
  exact Near.raw_corner_of_old_floor extra tile.measurableSet_closedSet window (near tile oldBox boundX boundY)

theorem folded_paid_of_near16 (extra : ℕ) (near : Seam13.Near16) {tile : USq}
    (fits : tile.closedSet ⊆ box ((extra:ℝ)+15))
    (west : tile.x ≤ ((extra:ℝ)+15)/2) (south : tile.y ≤ ((extra:ℝ)+15)/2)
    (nonpure : ¬ R25Repair.pureStrip ((extra:ℝ)+15) tile) :
    (unit : ENNReal) ≤ paid extra tile.closedSet := by
  obtain ⟨east,north,inside⟩ := (R25Repair.chart fits).resolve_left nonpure
  have floor := folded_corner_of_near16 extra near fits west south nonpure
  calc
    (unit : ENNReal) = ((2500*29*999383514:ℕ):ENNReal) + (subsidy : ENNReal)*1 := by norm_num [unit,subsidy]
    _ ≤ paid extra tile.closedSet := by
      simp only [paid,Measure.add_apply,Measure.smul_apply,smul_eq_mul]
      exact add_le_add floor (mul_le_mul_of_nonneg_left (R25Repair.covers_corner inside) zero_le)

#print axioms near_window
#print axioms folded_corner_of_near16
#print axioms folded_paid_of_near16

end SqPack.Funded.Periodic
