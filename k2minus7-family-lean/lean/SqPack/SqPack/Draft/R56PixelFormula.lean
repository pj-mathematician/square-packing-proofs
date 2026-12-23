import SqPack.Draft.R56TileStrips

open Set MeasureTheory

noncomputable section

namespace SqPack.Tube56

open Funded

def cut (low high height : ℝ) := max low (min high height)

def Zone.bill (zone : Zone) (tile : USq) (west east low high : ℝ) : ENNReal :=
  let first := cut low high (zone.low tile)
  let last := cut low high (zone.high tile)
  ENNReal.ofReal ((zone.east tile).price west east first last - (zone.west tile).price west east first last)

private theorem cut_order (low high : ℝ) {first last : ℝ} (order : first ≤ last) :
    cut low high first ≤ cut low high last := max_le_max_left _ (min_le_min_left _ order)

private theorem null_layer (tile : USq) (west east low high height : ℝ)
    (nullY : ∀ point ∈ tile.closedSet, point 1 ∈ Icc low high → point 1 = height) :
    rectArea west east low high tile.closedSet = 0 := by
  rw [rectArea_eq_restrict, Measure.restrict_apply tile.measurableSet_closedSet]
  apply measure_mono_null (t := {point : Plane | point 1 = height})
  · exact fun point hit => nullY point hit.1 hit.2.2
  · exact Measure.pi_hyperplane (μ := fun _ : Fin 2 => (volume : Measure ℝ)) 1 height

private theorem flat_layer (tile : USq) (west east height : ℝ) : rectArea west east height height tile.closedSet = 0 :=
  null_layer tile west east height height height (fun _ _ mem => le_antisymm mem.2 mem.1)

theorem Zone.clipped (zone : Zone) (tile : USq) {west east low high : ℝ} (col : west ≤ east)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle) (folded : Real.sin tile.angle ≤ Real.cos tile.angle) :
    rectArea west east (cut low high (zone.low tile)) (cut low high (zone.high tile)) tile.closedSet =
      zone.bill tile west east low high := by
  have order : zone.low tile ≤ zone.high tile := by
    cases zone <;> simp only [Zone.low,Zone.high,level] <;> linarith
  rcases (cut_order low high order).eq_or_lt with equal | proper
  · rw [Zone.bill,equal,flat_layer]; simp [Edge.price,Edge.hinge]
  · apply zone.pixel tile col proper.le pc ps folded
    · unfold cut at *; grind [max_def,min_def]
    · unfold cut at *; grind [max_def,min_def]

private theorem on_height (tile : USq) (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle)
    (point : Plane) (hit : point ∈ tile.closedSet) :
    level tile (-1) (-1) ≤ point 1 ∧ point 1 ≤ level tile 1 1 := by
  obtain ⟨along,across,ha,hb,_,yy⟩ := (tile.mem_closedSet_iff_exists point).mp hit
  have first := abs_le.mp ha; have last := abs_le.mp hb
  unfold level
  constructor
  · linarith only [yy,mul_le_mul_of_nonneg_right first.1 ps.le,mul_le_mul_of_nonneg_right last.1 pc.le]
  · linarith only [yy,mul_le_mul_of_nonneg_right first.2 ps.le,mul_le_mul_of_nonneg_right last.2 pc.le]

theorem pixel_formula (tile : USq) {west east low high : ℝ} (col : west ≤ east) (row : low ≤ high)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle) (folded : Real.sin tile.angle ≤ Real.cos tile.angle) :
    rectArea west east low high tile.closedSet = Zone.bottom.bill tile west east low high +
      Zone.belt.bill tile west east low high + Zone.top.bill tile west east low high := by
  let first := cut low high (level tile (-1) (-1)); let second := cut low high (level tile (-1) 1)
  let third := cut low high (level tile 1 (-1)); let last := cut low high (level tile 1 1)
  have order₀ : low ≤ first := le_max_left ..
  have order₁ : first ≤ second := cut_order low high (by unfold level; linarith)
  have order₂ : second ≤ third := cut_order low high (by unfold level; linarith)
  have order₃ : third ≤ last := cut_order low high (by unfold level; linarith)
  have order₄ : last ≤ high := max_le row (min_le_left ..)
  have before : rectArea west east low first tile.closedSet = 0 := by
    rcases order₀.eq_or_lt with equal | proper
    · rw [← equal]; exact flat_layer ..
    · apply null_layer _ _ _ _ _ (level tile (-1) (-1))
      intro point hit mem
      have floor := (on_height tile pc ps point hit).1
      have cutoff : first ≤ level tile (-1) (-1) := by unfold first cut at *; grind [max_def,min_def]
      exact le_antisymm (mem.2.trans cutoff) floor
  have after : rectArea west east last high tile.closedSet = 0 := by
    rcases order₄.eq_or_lt with equal | proper
    · rw [equal]; exact flat_layer ..
    · apply null_layer _ _ _ _ _ (level tile 1 1)
      intro point hit mem
      have ceiling := (on_height tile pc ps point hit).2
      have cutoff : level tile 1 1 ≤ last := by unfold last cut at *; grind [max_def,min_def]
      exact le_antisymm ceiling (cutoff.trans mem.1)
  have split {lo mid hi : ℝ} (left : lo ≤ mid) (right : mid ≤ hi) : rectArea west east lo hi tile.closedSet =
      rectArea west east lo mid tile.closedSet + rectArea west east mid hi tile.closedSet := by
    rw [rectArea_split west east left right,Measure.add_apply]
  have middle := Zone.belt.clipped (low := low) (high := high) tile col pc ps folded
  have lower := Zone.bottom.clipped (low := low) (high := high) tile col pc ps folded
  have upper := Zone.top.clipped (low := low) (high := high) tile col pc ps folded
  change rectArea west east first second tile.closedSet = _ at lower
  change rectArea west east second third tile.closedSet = _ at middle
  change rectArea west east third last tile.closedSet = _ at upper
  rw [split order₀ (order₁.trans (order₂.trans (order₃.trans order₄))),split order₁ (order₂.trans (order₃.trans order₄)),
    split order₂ (order₃.trans order₄),split order₃ order₄,before,after,upper,middle,lower]; simp [add_assoc]

#print axioms Zone.clipped
#print axioms pixel_formula

end SqPack.Tube56
