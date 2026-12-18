import SqPack.T2.StripChords
import SqPack.Small

namespace SqPack.T2.StripChamber

open StripChords

noncomputable section

theorem inner_near {anchor shift erosion rail center cosine sine : ℝ}
    (small : erosion ≤ 1/2) (near : |shift| ≤ erosion)
    (first : anchor+1 ≤ rail) (last : rail ≤ anchor+9)
    (place : 10*center = anchor+5+shift) (eroded : 5*(1-cosine+sine) ≤ erosion) :
    |rail/10-center| ≤ (cosine-sine)/2 := by
  rw [abs_le] at near ⊢; constructor <;> linarith

theorem inner_far {anchor shift erosion rail center cosine sine : ℝ}
    (begins : erosion ≤ shift) (ends : shift ≤ 1-erosion)
    (first : anchor+1 ≤ rail) (last : rail ≤ anchor+10)
    (place : 10*center = anchor+5+shift) (eroded : 5*(1-cosine+sine) ≤ erosion) :
    |rail/10-center| ≤ (cosine-sine)/2 := by
  rw [abs_le]; constructor <;> linarith

theorem inner_span {anchor shift erosion tick center cosine sine : ℝ}
    (first : anchor+shift+erosion ≤ tick) (last : tick ≤ anchor+shift+10-erosion)
    (place : 10*center = anchor+5+shift) (eroded : 5*(1-cosine+sine) ≤ erosion) :
    |tick/10-center| ≤ (cosine-sine)/2 := by
  rw [abs_le]; constructor <;> linarith

theorem drift {cosine sine delta : ℝ} (unit : cosine^2+sine^2=1)
    (pos : 0 < cosine) (cap : cosine ≤ 1) (nonneg : 0 ≤ sine)
    (inner : |delta| ≤ (cosine-sine)/2) :
    |delta*(sine/cosine)| ≤ (cosine+sine)/2-1/2 := by
  rw [abs_mul, abs_of_nonneg (div_nonneg nonneg pos.le)]
  apply (mul_le_mul_of_nonneg_right inner (div_nonneg nonneg pos.le)).trans
  rw [show (cosine-sine)/2*(sine/cosine) = ((cosine-sine)*sine/2)/cosine by ring,
    div_le_iff₀ pos]
  nlinarith only [unit,cap]

theorem virtual_centres (tile : USq) {length delta : ℝ} (fits : tile.closedSet ⊆ box length)
    (pos : 0 < Real.cos tile.angle) (nonneg : 0 ≤ Real.sin tile.angle)
    (inner : |delta| ≤ (Real.cos tile.angle-Real.sin tile.angle)/2) :
    tile.y+delta*slope tile ∈ Set.Icc (1/2) (length-1/2) ∧
      tile.x-delta*slope tile ∈ Set.Icc (1/2) (length-1/2) := by
  have bound := drift (Real.cos_sq_add_sin_sq _) pos (Real.cos_le_one _) nonneg inner
  change |delta*slope tile| ≤ _ at bound
  rw [abs_le] at bound
  have near := USq.center_bounds fits
  rw [abs_of_pos pos, abs_of_nonneg nonneg] at near
  obtain ⟨west,east,south,north⟩ := near
  rcases bound with ⟨lower,upper⟩
  constructor <;> constructor <;> linarith

theorem forced_lower {virtual : ℝ} (wall : 1/2 ≤ virtual) (near : |virtual-1/2| ≤ 1) :
    |1-virtual| ≤ 1/2 := by rw [abs_le] at near ⊢; constructor <;> linarith

theorem forced_upper {virtual length : ℝ} (wall : virtual ≤ length-1/2)
    (near : |virtual-(length-1/2)| ≤ 1) : |length-1-virtual| ≤ 1/2 := by
  rw [abs_le] at near ⊢; constructor <;> linarith

def hStart (tile : USq) (rail : ℝ) := tile.x-(rail-tile.y)*slope tile-1/2
def vStart (tile : USq) (rail : ℝ) := tile.y+(rail-tile.x)*slope tile-1/2

theorem chord_h (tile : USq) {rail along : ℝ} (pos : 0 < Real.cos tile.angle)
    (nonneg : 0 ≤ Real.sin tile.angle) (inner : |rail-tile.y| ≤ (Real.cos tile.angle-Real.sin tile.angle)/2)
    (span : along ∈ Set.Icc (hStart tile rail) (hStart tile rail+1)) : ![along,rail] ∈ tile.closedSet := by
  apply on_horizontal tile pos nonneg along rail inner
  rcases span with ⟨low,high⟩; unfold hStart at low high
  rw [abs_le]; constructor <;> linarith

theorem chord_v (tile : USq) {rail along : ℝ} (pos : 0 < Real.cos tile.angle)
    (nonneg : 0 ≤ Real.sin tile.angle) (inner : |rail-tile.x| ≤ (Real.cos tile.angle-Real.sin tile.angle)/2)
    (span : along ∈ Set.Icc (vStart tile rail) (vStart tile rail+1)) : ![rail,along] ∈ tile.closedSet := by
  apply on_vertical tile pos nonneg rail along inner
  rcases span with ⟨low,high⟩; unfold vStart at low high
  rw [abs_le]; constructor <;> linarith

private theorem drift_ticks (tile : USq) {delta erosion : ℝ} (pos : 0 < Real.cos tile.angle)
    (nonneg : 0 ≤ Real.sin tile.angle) (inner : |delta| ≤ (Real.cos tile.angle-Real.sin tile.angle)/2)
    (eroded : 5*slope tile ≤ erosion) : 10*|delta*slope tile| ≤ erosion := by
  have tanNonneg : 0 ≤ slope tile := div_nonneg nonneg pos.le
  have half : |delta| ≤ 1/2 := by linarith only [inner, Real.cos_le_one tile.angle, nonneg]
  rw [abs_mul, abs_of_nonneg tanNonneg]
  linarith only [mul_le_mul_of_nonneg_right half tanNonneg, eroded]

theorem h_clipped (tile : USq) {length rail erosion : ℝ} (fits : tile.closedSet ⊆ box length)
    (pos : 0 < Real.cos tile.angle) (nonneg : 0 ≤ Real.sin tile.angle)
    (inner : |rail-tile.y| ≤ (Real.cos tile.angle-Real.sin tile.angle)/2)
    (eroded : 5*slope tile ≤ erosion) : hStart tile rail ∈ Set.Icc 0 (length-1) ∧
      10*|hStart tile rail-(tile.x-1/2)| ≤ erosion := by
  have low := fits (chord_h tile (along := hStart tile rail) pos nonneg inner ⟨le_rfl,by linarith⟩) 0
  have high := fits (chord_h tile (along := hStart tile rail+1) pos nonneg inner ⟨by linarith,le_rfl⟩) 0
  change 0 ≤ hStart tile rail ∧ _ at low
  change _ ∧ hStart tile rail+1 ≤ length at high
  refine ⟨⟨low.1,by linarith only [high.2]⟩,?_⟩
  rw [show hStart tile rail-(tile.x-1/2) = -((rail-tile.y)*slope tile) by unfold hStart; ring, abs_neg]
  exact drift_ticks tile pos nonneg inner eroded

theorem v_clipped (tile : USq) {length rail erosion : ℝ} (fits : tile.closedSet ⊆ box length)
    (pos : 0 < Real.cos tile.angle) (nonneg : 0 ≤ Real.sin tile.angle)
    (inner : |rail-tile.x| ≤ (Real.cos tile.angle-Real.sin tile.angle)/2)
    (eroded : 5*slope tile ≤ erosion) : vStart tile rail ∈ Set.Icc 0 (length-1) ∧
      10*|vStart tile rail-(tile.y-1/2)| ≤ erosion := by
  have low := fits (chord_v tile (along := vStart tile rail) pos nonneg inner ⟨le_rfl,by linarith⟩) 1
  have high := fits (chord_v tile (along := vStart tile rail+1) pos nonneg inner ⟨by linarith,le_rfl⟩) 1
  change 0 ≤ vStart tile rail ∧ _ at low
  change _ ∧ vStart tile rail+1 ≤ length at high
  refine ⟨⟨low.1,by linarith only [high.2]⟩,?_⟩
  rw [show vStart tile rail-(tile.y-1/2) = (rail-tile.x)*slope tile by unfold vStart; ring]
  exact drift_ticks tile pos nonneg inner eroded

#print axioms inner_near
#print axioms virtual_centres
#print axioms h_clipped
#print axioms v_clipped

end

end SqPack.T2.StripChamber
