import SqPack.T2.NearRails

open SqPack.Funded

namespace SqPack.T2.NearWall

private theorem one_rail {center delta slope erosion : ℝ} (near : |10*center-5| ≤ erosion)
    (small : erosion ≤ 1/2) (shift : |delta*slope| ≤ erosion/10) {virtual : ℝ}
    (west : 1/2 ≤ virtual) (place : virtual = center+delta*slope ∨ virtual = center-delta*slope) :
    |1-virtual| ≤ 1/2 := by
  apply StripChamber.forced_lower west
  rw [abs_le] at near shift ⊢
  rcases place with plus | minus <;> constructor <;> linarith

private theorem drift (tile : USq) {delta erosion : ℝ} (cc : 0 < Real.cos tile.angle)
    (ss : 0 ≤ Real.sin tile.angle) (swing : 5*StripChords.slope tile ≤ erosion)
    (inner : |delta| ≤ (Real.cos tile.angle-Real.sin tile.angle)/2) :
    |delta*StripChords.slope tile| ≤ erosion/10 := by
  have pos : 0 ≤ StripChords.slope tile := div_nonneg ss cc.le
  have half : |delta| ≤ 1/2 := by linarith only [inner,Real.cos_le_one tile.angle,ss]
  rw [abs_mul,abs_of_nonneg pos]; linarith only [mul_le_mul_of_nonneg_right half pos,swing]

theorem horizontal (tile : USq) {size erosion : ℝ} (fits : tile.closedSet ⊆ box size)
    (cc : 0 < Real.cos tile.angle) (ss : 0 ≤ Real.sin tile.angle)
    (loss : 5*(1-Real.cos tile.angle+Real.sin tile.angle) ≤ erosion)
    (swing : 5*StripChords.slope tile ≤ erosion) (small : erosion ≤ 1/2)
    (near : |10*tile.y-5| ≤ erosion) (anchor : ℕ) (sigma : ℝ) (place : 10*tile.x = anchor+5+sigma)
    (edge : GridLayer) (rail : edge.pos = 10) :
    StripPayment.fitsPiece tile false edge (((anchor:ℝ)+sigma+erosion)/10,((anchor:ℝ)+sigma+10-erosion)/10) := by
  intro along inside
  have low := (le_max_right _ _).trans inside.1
  have high := inside.2.trans (min_le_right _ _)
  have inner := StripChamber.inner_span (anchor := (anchor:ℝ)) (shift := sigma) (tick := 10*along)
    (by linarith only [low]) (by linarith only [high]) place loss
  rw [show 10*along/10 = along by ring] at inner
  have forced := one_rail near small (drift tile cc ss swing inner)
    (StripChamber.virtual_centres tile fits cc ss inner).1.1 (Or.inl rfl)
  have position : edge.real.pos = 1 := by change (edge.pos:ℝ)/10 = 1; rw [rail]; norm_num
  show hPoint edge.real.pos along ∈ tile.closedSet
  rw [position]; exact StripChords.on_vertical tile cc ss along 1 inner forced

theorem vertical (tile : USq) {size erosion : ℝ} (fits : tile.closedSet ⊆ box size)
    (cc : 0 < Real.cos tile.angle) (ss : 0 ≤ Real.sin tile.angle)
    (loss : 5*(1-Real.cos tile.angle+Real.sin tile.angle) ≤ erosion)
    (swing : 5*StripChords.slope tile ≤ erosion) (small : erosion ≤ 1/2)
    (near : |10*tile.x-5| ≤ erosion) (anchor : ℕ) (sigma : ℝ) (place : 10*tile.y = anchor+5+sigma)
    (edge : GridLayer) (rail : edge.pos = 10) :
    StripPayment.fitsPiece tile true edge (((anchor:ℝ)+sigma+erosion)/10,((anchor:ℝ)+sigma+10-erosion)/10) := by
  intro along inside
  have low := (le_max_right _ _).trans inside.1
  have high := inside.2.trans (min_le_right _ _)
  have inner := StripChamber.inner_span (anchor := (anchor:ℝ)) (shift := sigma) (tick := 10*along)
    (by linarith only [low]) (by linarith only [high]) place loss
  rw [show 10*along/10 = along by ring] at inner
  have forced := one_rail near small (drift tile cc ss swing inner)
    (StripChamber.virtual_centres tile fits cc ss inner).2.1 (Or.inr rfl)
  have position : edge.real.pos = 1 := by change (edge.pos:ℝ)/10 = 1; rw [rail]; norm_num
  show vPoint edge.real.pos along ∈ tile.closedSet
  rw [position]; exact StripChords.on_horizontal tile cc ss 1 along inner forced

#print axioms horizontal
#print axioms vertical

end SqPack.T2.NearWall
