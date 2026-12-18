import SqPack.T2.FarStrip

/-! Team 2, round 5 (Fable): THE TWO BOUNDARY RAILS OF A NEAR CENTRE (the geometric half of the near cases of the
small-angle bridge; the price half is not written).

When the centre's normal tick shift is within the erosion of a tick (`|nu| ≤ E`), the two rails `N` and `N + 10`
are ten ticks apart and each column of the eroded span meets at least one of them: there is ONE cut such that
the lower rail is paid before the cut and the upper rail after it (horizontal direction; the vertical direction
has the two rails in the reversed order).  Both statements are `StripPayment.fitsPiece` facts for the edges of
those two rails with the spans cut at the switch, ready for `StripPayment.physical_floor`. -/

open MeasureTheory Set SqPack.Funded SqPack.Funded.Tree

namespace SqPack.T2.NearRails

noncomputable section

private theorem drift_small (tile : USq) {E delta : ℝ} (cc : 0 < Real.cos tile.angle)
    (ss : 0 < Real.sin tile.angle) (swing : 5*StripChords.slope tile ≤ E)
    (inner : |delta| ≤ (Real.cos tile.angle - Real.sin tile.angle)/2) :
    |delta * StripChords.slope tile| ≤ E/10 := by
  have tanNonneg : 0 ≤ StripChords.slope tile := div_nonneg ss.le cc.le
  have half : |delta| ≤ 1/2 := by linarith only [inner, Real.cos_le_one tile.angle, ss]
  rw [abs_mul, abs_of_nonneg tanNonneg]
  linarith only [mul_le_mul_of_nonneg_right half tanNonneg, swing]

/-- Horizontal rails `N` (lower) and `N + 10` (upper): one cut, lower before, upper after. -/
theorem h_boundary (tile : USq) {E : ℝ} (cc : 0 < Real.cos tile.angle) (ss : 0 < Real.sin tile.angle)
    (loss : 5*(1 - Real.cos tile.angle + Real.sin tile.angle) ≤ E) (swing : 5*StripChords.slope tile ≤ E)
    (small : E ≤ 1/2) (A N : ℕ) (sigma nu : ℝ) (placeX : 10*tile.x = A + 5 + sigma)
    (placeY : 10*tile.y = N + 5 + nu) (near : |nu| ≤ E) :
    ∃ cut : ℝ, ∀ edge : GridLayer,
      (edge.pos = N → StripPayment.fitsPiece tile false edge
        (((A:ℝ) + sigma + E)/10, min cut (((A:ℝ) + sigma + 10 - E)/10))) ∧
      (edge.pos = N + 10 → StripPayment.fitsPiece tile false edge
        (max cut (((A:ℝ) + sigma + E)/10), ((A:ℝ) + sigma + 10 - E)/10)) := by
  obtain ⟨cut, hit⟩ := StripPayment.horizontal_two tile cc ss ((N:ℝ)/10)
  have both : ∀ along : ℝ, ((A:ℝ) + sigma + E)/10 ≤ along → along ≤ ((A:ℝ) + sigma + 10 - E)/10 →
      (along ≤ cut → hPoint ((N:ℝ)/10) along ∈ tile.closedSet) ∧
        (cut ≤ along → hPoint ((N:ℝ)/10 + 1) along ∈ tile.closedSet) := by
    intro along lo hi
    have inner : |along - tile.x| ≤ (Real.cos tile.angle - Real.sin tile.angle)/2 := by
      have span := StripChamber.inner_span (anchor := (A:ℝ)) (shift := sigma) (erosion := E)
        (tick := 10*along) (center := tile.x) (by linarith) (by linarith) placeX loss
      rwa [show 10*along/10 = along by ring] at span
    have drift := drift_small tile cc ss swing inner
    have nearRail : |tile.y + (along - tile.x)*StripChords.slope tile - ((N:ℝ)/10 + 1/2)| ≤ 1 := by
      rw [abs_le] at drift near ⊢
      constructor <;> linarith
    exact hit along inner nearRail
  refine ⟨cut, fun edge => ⟨?_, ?_⟩⟩
  · intro at_ along mem
    have lo : ((A:ℝ) + sigma + E)/10 ≤ along := (le_max_right _ _).trans mem.1
    have upper : along ≤ min cut (((A:ℝ) + sigma + 10 - E)/10) := mem.2.trans (min_le_right _ _)
    have point := (both along lo (upper.trans (min_le_right _ _))).1 (upper.trans (min_le_left _ _))
    have rail : edge.real.pos = (N:ℝ)/10 := by
      show (edge.pos:ℝ)/10 = _
      rw [at_]
    show hPoint edge.real.pos along ∈ tile.closedSet
    rw [rail]; exact point
  · intro at_ along mem
    have lower : max cut (((A:ℝ) + sigma + E)/10) ≤ along := (le_max_right _ _).trans mem.1
    have hi : along ≤ ((A:ℝ) + sigma + 10 - E)/10 := mem.2.trans (min_le_right _ _)
    have point := (both along ((le_max_right _ _).trans lower) hi).2 ((le_max_left _ _).trans lower)
    have rail : edge.real.pos = (N:ℝ)/10 + 1 := by
      show (edge.pos:ℝ)/10 = _
      rw [at_]; push_cast; ring
    show hPoint edge.real.pos along ∈ tile.closedSet
    rw [rail]; exact point

/-- Vertical rails `A` and `A + 10`: one cut, the UPPER rail `A + 10` before it, the lower rail `A` after it. -/
theorem v_boundary (tile : USq) {E : ℝ} (cc : 0 < Real.cos tile.angle) (ss : 0 < Real.sin tile.angle)
    (loss : 5*(1 - Real.cos tile.angle + Real.sin tile.angle) ≤ E) (swing : 5*StripChords.slope tile ≤ E)
    (small : E ≤ 1/2) (A N : ℕ) (sigma nu : ℝ) (placeX : 10*tile.x = A + 5 + sigma)
    (placeY : 10*tile.y = N + 5 + nu) (near : |sigma| ≤ E) :
    ∃ cut : ℝ, ∀ edge : GridLayer,
      (edge.pos = A + 10 → StripPayment.fitsPiece tile true edge
        (((N:ℝ) + nu + E)/10, min cut (((N:ℝ) + nu + 10 - E)/10))) ∧
      (edge.pos = A → StripPayment.fitsPiece tile true edge
        (max cut (((N:ℝ) + nu + E)/10), ((N:ℝ) + nu + 10 - E)/10)) := by
  obtain ⟨cut, hit⟩ := StripPayment.vertical_two tile cc ss ((A:ℝ)/10)
  have both : ∀ along : ℝ, ((N:ℝ) + nu + E)/10 ≤ along → along ≤ ((N:ℝ) + nu + 10 - E)/10 →
      (along ≤ cut → vPoint ((A:ℝ)/10 + 1) along ∈ tile.closedSet) ∧
        (cut ≤ along → vPoint ((A:ℝ)/10) along ∈ tile.closedSet) := by
    intro along lo hi
    have inner : |along - tile.y| ≤ (Real.cos tile.angle - Real.sin tile.angle)/2 := by
      have span := StripChamber.inner_span (anchor := (N:ℝ)) (shift := nu) (erosion := E)
        (tick := 10*along) (center := tile.y) (by linarith) (by linarith) placeY loss
      rwa [show 10*along/10 = along by ring] at span
    have drift := drift_small tile cc ss swing inner
    have nearRail : |tile.x - (along - tile.y)*StripChords.slope tile - ((A:ℝ)/10 + 1/2)| ≤ 1 := by
      rw [abs_le] at drift near ⊢
      constructor <;> linarith
    exact hit along inner nearRail
  refine ⟨cut, fun edge => ⟨?_, ?_⟩⟩
  · intro at_ along mem
    have lo : ((N:ℝ) + nu + E)/10 ≤ along := (le_max_right _ _).trans mem.1
    have upper : along ≤ min cut (((N:ℝ) + nu + 10 - E)/10) := mem.2.trans (min_le_right _ _)
    have point := (both along lo (upper.trans (min_le_right _ _))).1 (upper.trans (min_le_left _ _))
    have rail : edge.real.pos = (A:ℝ)/10 + 1 := by
      show (edge.pos:ℝ)/10 = _
      rw [at_]; push_cast; ring
    show vPoint edge.real.pos along ∈ tile.closedSet
    rw [rail]; exact point
  · intro at_ along mem
    have lower : max cut (((N:ℝ) + nu + E)/10) ≤ along := (le_max_right _ _).trans mem.1
    have hi : along ≤ ((N:ℝ) + nu + 10 - E)/10 := mem.2.trans (min_le_right _ _)
    have point := (both along ((le_max_right _ _).trans lower) hi).2 ((le_max_left _ _).trans lower)
    have rail : edge.real.pos = (A:ℝ)/10 := by
      show (edge.pos:ℝ)/10 = _
      rw [at_]
    show vPoint edge.real.pos along ∈ tile.closedSet
    rw [rail]; exact point

#print axioms h_boundary
#print axioms v_boundary

end

end SqPack.T2.NearRails
