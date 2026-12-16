import SqPack.T2.StripChords
import SqPack.T2.WindowSelect

open MeasureTheory Set SqPack.Funded SqPack.Funded.Tree

namespace SqPack.T2.StripPayment

noncomputable section

def fibrePoint (vertical : Bool) (rail along : ℝ) : Plane :=
  if vertical then vPoint rail along else hPoint rail along

def credit (edge : GridLayer) (span : ℝ × ℝ) : ℝ :=
  edge.real.height * max 0 (min edge.real.hi span.2 - max edge.real.lo span.1)

def fitsPiece (tile : USq) (vertical : Bool) (edge : GridLayer) (span : ℝ × ℝ) : Prop :=
  ∀ along ∈ Icc (max edge.real.lo span.1) (min edge.real.hi span.2),
    fibrePoint vertical edge.real.pos along ∈ tile.closedSet

def price (edges : List GridLayer) (span : GridLayer → ℝ × ℝ) :=
  (edges.map fun edge => credit edge (span edge)).sum

theorem price_le_mass (edges : List GridLayer) (tile : USq) (vertical : Bool) (span : GridLayer → ℝ × ℝ)
    (hit : ∀ edge ∈ edges, fitsPiece tile vertical edge (span edge)) :
    ENNReal.ofReal (price edges span) ≤
      (if vertical then vBoard (edges.map GridLayer.real) else hBoard (edges.map GridLayer.real)) tile.closedSet := by
  induction edges with
  | nil => cases vertical <;> simp [price, hBoard, vBoard]
  | cons edge rest ih =>
    have keep := hit edge (by simp)
    have tail := ih (fun next mem => hit next (by simp [mem]))
    have height : 0 ≤ edge.real.height := by change 0 ≤ 10 * (edge.units : ℝ); positivity
    have atom : ENNReal.ofReal (credit edge (span edge)) ≤ ENNReal.ofReal edge.real.height *
        (if vertical then vSeg else hSeg) edge.real.pos edge.real.lo edge.real.hi tile.closedSet := by
      rw [credit, ENNReal.ofReal_mul height, ENNReal.ofReal_max, ENNReal.ofReal_zero, zero_max, ← Real.volume_Icc]
      apply mul_le_mul_of_nonneg_left _ (by positivity)
      cases vertical <;> simp only [Bool.false_eq_true, if_false, if_true, hSeg_apply, vSeg_apply, tile.measurableSet_closedSet]
      all_goals
        apply measure_mono
        intro along mem
        exact ⟨keep along mem, (le_max_left _ _).trans mem.1, mem.2.trans (min_le_left _ _)⟩
    change ENNReal.ofReal (credit edge (span edge) + price rest span) ≤ _
    cases vertical <;> simp only [Bool.false_eq_true, if_false, if_true, List.map_cons, hBoard_cons, vBoard_cons] at atom tail ⊢
    all_goals exact ENNReal.ofReal_add_le.trans (add_le_add atom tail)

theorem physical_floor (table : List (List ℕ)) (tile : USq) (hor ver : List GridLayer)
    (horSub : hor.Sublist (LineBoard.edges 0 table)) (verSub : ver.Sublist (LineBoard.edges 0 table))
    (horSpan verSpan : GridLayer → ℝ × ℝ)
    (horHits : ∀ edge ∈ hor, fitsPiece tile false edge (horSpan edge))
    (verHits : ∀ edge ∈ ver, fitsPiece tile true edge (verSpan edge))
    (paid : (1000000000 : ℝ) ≤ price hor horSpan + price ver verSpan) :
    (1000000000 : ENNReal) ≤ LineBoard.raw table tile.closedSet := by
  have hh := (price_le_mass hor tile false horSpan horHits).trans ((sublist_boards (horSub.map GridLayer.real) tile.closedSet).1)
  have vv := (price_le_mass ver tile true verSpan verHits).trans ((sublist_boards (verSub.map GridLayer.real) tile.closedSet).2)
  have bound := ((ENNReal.ofReal_le_ofReal paid).trans ENNReal.ofReal_add_le).trans (add_le_add hh vv)
  simpa only [LineBoard.raw, Measure.add_apply, ENNReal.ofReal_ofNat] using bound

theorem switch_closed (base speed rail : ℝ) (rises : 0 < speed) : ∃ cut : ℝ, ∀ offset : ℝ,
    |base+offset*speed-(rail+1/2)| ≤ 1 →
      (offset ≤ cut → |rail-(base+offset*speed)| ≤ 1/2) ∧
      (cut ≤ offset → |rail+1-(base+offset*speed)| ≤ 1/2) := by
  refine ⟨(rail+1/2-base)/speed, ?_⟩
  intro offset near
  rw [abs_le] at near
  constructor
  · intro low
    have below := (le_div_iff₀ rises).mp low
    rw [abs_le]; constructor <;> linarith
  · intro high
    have above := (div_le_iff₀ rises).mp high
    rw [abs_le]; constructor <;> linarith

theorem horizontal_two (tile : USq) (cc : 0 < Real.cos tile.angle) (ss : 0 < Real.sin tile.angle)
    (rail : ℝ) : ∃ cut : ℝ, ∀ along : ℝ, |along-tile.x| ≤ (Real.cos tile.angle-Real.sin tile.angle)/2 →
    |tile.y+(along-tile.x)*StripChords.slope tile-(rail+1/2)| ≤ 1 →
      (along ≤ cut → hPoint rail along ∈ tile.closedSet) ∧ (cut ≤ along → hPoint (rail+1) along ∈ tile.closedSet) := by
  obtain ⟨cut, hit⟩ := switch_closed tile.y (StripChords.slope tile) rail (div_pos ss cc)
  refine ⟨tile.x+cut, ?_⟩
  intro along inner near
  obtain ⟨low,high⟩ := hit (along-tile.x) near
  exact ⟨fun before => StripChords.on_vertical tile cc ss.le along _ inner (low (by linarith)),
    fun after => StripChords.on_vertical tile cc ss.le along _ inner (high (by linarith))⟩

theorem vertical_two (tile : USq) (cc : 0 < Real.cos tile.angle) (ss : 0 < Real.sin tile.angle)
    (rail : ℝ) : ∃ cut : ℝ, ∀ along : ℝ, |along-tile.y| ≤ (Real.cos tile.angle-Real.sin tile.angle)/2 →
    |tile.x-(along-tile.y)*StripChords.slope tile-(rail+1/2)| ≤ 1 →
      (along ≤ cut → vPoint (rail+1) along ∈ tile.closedSet) ∧ (cut ≤ along → vPoint rail along ∈ tile.closedSet) := by
  obtain ⟨cut, hit⟩ := switch_closed tile.x (StripChords.slope tile) rail (div_pos ss cc)
  refine ⟨tile.y-cut, ?_⟩
  intro along inner near
  obtain ⟨low,high⟩ := hit (-(along-tile.y)) (by simpa only [neg_mul, ← sub_eq_add_neg] using near)
  constructor
  · intro before
    apply StripChords.on_horizontal tile cc ss.le _ along inner
    simpa only [neg_mul, ← sub_eq_add_neg] using high (by linarith : cut ≤ -(along-tile.y))
  · intro after
    apply StripChords.on_horizontal tile cc ss.le _ along inner
    simpa only [neg_mul, ← sub_eq_add_neg] using low (by linarith : -(along-tile.y) ≤ cut)

#print axioms price_le_mass
#print axioms physical_floor
#print axioms horizontal_two
#print axioms vertical_two

end

end SqPack.T2.StripPayment
