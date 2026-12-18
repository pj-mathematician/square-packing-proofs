import SqPack.T2.Karakus75.FoldFee
import SqPack.T2.Karakus75.FitClamp
import SquarePacking.Transport.SectionGeometry

noncomputable section

namespace SqPack.T2.Karakus75.FoldDomain

open SquarePacking FoldFee Set

theorem chart {angle : ℝ} (lo : 0 ≤ angle) (hi : angle ≤ Real.pi/4) :
    ∃ turn ∈ Icc (0:ℝ) 1, 0 < Real.cos angle ∧ Real.sin angle = turn * Real.cos angle := by
  have piPos := Real.pi_pos
  have cosine : 0 < Real.cos angle := Real.cos_pos_of_mem_Ioo ⟨by linarith,by linarith⟩
  have sine := Real.sin_nonneg_of_nonneg_of_le_pi lo (by linarith)
  have ordered : Real.sin angle ≤ Real.cos angle := calc
    _ ≤ Real.sin (Real.pi / 4) := Real.sin_le_sin_of_le_of_le_pi_div_two (by linarith) (by linarith) hi
    _ = Real.cos (Real.pi / 4) := by rw [Real.sin_pi_div_four,Real.cos_pi_div_four]
    _ ≤ _ := Real.cos_le_cos_of_nonneg_of_le_pi lo (by linarith) hi
  exact ⟨Real.sin angle / Real.cos angle,⟨div_nonneg sine cosine.le,(div_le_one cosine).mpr ordered⟩,
    cosine,(div_mul_cancel₀ _ cosine.ne').symm⟩

def Window (side : ℝ) (tile : UnitSquare) : Prop :=
  tile.center.1 ∈ Icc (1/2:ℝ) (side/2) ∧ tile.center.2 ∈ Icc (1/2:ℝ) (side/2)

theorem reduce (side : ℝ) (paid : UnitSquare → Prop)
    (shape : ∀ old new : UnitSquare, old.closedTile = new.closedTile → paid new → paid old)
    (move : ∀ op tile, paid (pose op side tile) → paid tile)
    (region : ∀ (tile : UnitSquare) (turn : ℝ), tile.closedTile ⊆ rect side side → Window side tile →
      turn ∈ Icc (0:ℝ) 1 → 0 < Real.cos tile.angle → Real.sin tile.angle = turn * Real.cos tile.angle → paid tile)
    (tile : UnitSquare) (fits : tile.closedTile ⊆ rect side side) : paid tile := by
  have positive (sq : UnitSquare) (ok : sq.closedTile ⊆ rect side side)
      (west : sq.center.1 ≤ side/2) (south : sq.center.2 ≤ side/2)
      (lo : 0 ≤ sq.angle) (hi : sq.angle ≤ Real.pi/4) : paid sq := by
    obtain ⟨turn,range,cosine,angle⟩ := chart lo hi
    have unit : Real.cos sq.angle ^ 2 * (1 + turn ^ 2) = 1 := by
      have identity := Real.sin_sq_add_cos_sq sq.angle
      rw [angle] at identity
      nlinarith only [identity]
    have gap := FitClamp.fixed (cut := (1/2:ℝ)) cosine.le (show (0:ℝ) ≤ 0 by norm_num)
      range.1 range.2 unit (by norm_num)
    have bounds := FitClamp.fit sq ok angle
    exact region sq turn ok ⟨⟨gap.trans bounds.1.1,west⟩,⟨gap.trans bounds.2.1,south⟩⟩ range cosine angle
  have principal (sq : UnitSquare) (ok : sq.closedTile ⊆ rect side side)
      (west : sq.center.1 ≤ side/2) (south : sq.center.2 ≤ side/2) : paid sq := by
    apply shape sq sq.canonical sq.closedTile_canonical.symm
    have bound : |sq.canonical.angle| ≤ Real.pi/4 := sq.abs_signedAngle ▸ sq.inclination_le
    have fitted : sq.canonical.closedTile ⊆ rect side side := by simpa only [UnitSquare.closedTile_canonical] using ok
    rcases abs_le.mp bound with ⟨lo,hi⟩
    by_cases sign : 0 ≤ sq.canonical.angle
    · exact positive sq.canonical fitted west south sign hi
    · apply move .swap sq.canonical
      exact positive _ (fit .swap side _ fitted) south west (neg_nonneg.mpr (le_of_not_ge sign)) (by change -sq.canonical.angle ≤ _; linarith)
  have westward (sq : UnitSquare) (ok : sq.closedTile ⊆ rect side side) (west : sq.center.1 ≤ side/2) : paid sq := by
    by_cases south : sq.center.2 ≤ side/2
    · exact principal sq ok west south
    · apply move .flipY sq
      exact principal _ (fit .flipY side sq ok) west (by change side-sq.center.2 ≤ _; linarith)
  by_cases west : tile.center.1 ≤ side/2
  · exact westward tile fits west
  · apply move .flipX tile
    exact westward _ (fit .flipX side tile fits) (by change side-tile.center.1 ≤ _; linarith)

#print axioms reduce

end SqPack.T2.Karakus75.FoldDomain
