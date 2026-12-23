import SqPack.Draft.R56MicroBoard

open Set MeasureTheory

noncomputable section

namespace SqPack.Tube56

open Funded Flat51 Board49

structure Address (tile : USq) (turn : ℝ) (east north : ℕ) : Prop where
  pose : Pose tile turn
  small : turn ≤ 1/32
  west : (east:ℝ)/10 ≤ tile.x
  right : tile.x ≤ (east+1)/10
  south : (north:ℝ)/10 ≤ tile.y
  top : tile.y ≤ (north+1)/10

theorem Address.locate {tile : USq} {turn : ℝ} {east north col row : ℕ} (site : Address tile turn east north)
    {point : Plane} (hit : point ∈ tile.closedSet) (px : point 0 ∈ Icc ((col:ℝ)/10) ((col+1)/10))
    (py : point 1 ∈ Icc ((row:ℝ)/10) ((row+1)/10)) : InStencil east col ∧ InStencil north row := by
  obtain ⟨ex,ny⟩ := Near52.small_radius tile turn site.pose site.small point hit
  exact ⟨stencil_of_hit site.west site.right ex px.1 px.2,stencil_of_hit site.south site.top ny py.1 py.2⟩

theorem Address.pixel_zero {tile : USq} {turn : ℝ} {east north col row : ℕ} (site : Address tile turn east north)
    (away : ¬(InStencil east col ∧ InStencil north row)) (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle)
    (folded : Real.sin tile.angle ≤ Real.cos tile.angle) : rawPixel tile col row = 0 := by
  have empty : tile.closedSet ∩ rectangle ((col:ℝ)/10) ((col+1)/10) ((row:ℝ)/10) ((row+1)/10) = ∅ :=
    Set.eq_empty_iff_forall_notMem.mpr fun _ mem => away (site.locate mem.1 mem.2.1 mem.2.2)
  obtain ⟨area,nonneg⟩ := perimeter_area tile (show (col:ℝ)/10 ≤ (col+1)/10 by linarith)
    (show (row:ℝ)/10 ≤ (row+1)/10 by linarith) pc ps folded
  rw [rectArea_eq_restrict,Measure.restrict_apply tile.measurableSet_closedSet,empty,measure_empty] at area
  have zero : tiny tile col row = 0 := le_antisymm (ENNReal.ofReal_eq_zero.mp area.symm) nonneg
  simp [rawPixel,zero]

private theorem no_line (tile : USq) (vertical : Bool) (normal segment : ℕ)
    (empty : Leaf50.sectionSet vertical tile (normal/10) (segment/10) ((segment+1)/10) = ∅)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle) : realLine tile vertical normal segment = 0 := by
  have length := section_formula tile vertical ((normal:ℝ)/10) ((segment:ℝ)/10) ((segment+1)/10) pc ps
  rw [empty,measure_empty] at length
  simp [realLine,ramp,max_eq_right (ENNReal.ofReal_eq_zero.mp length.symm)]

theorem Address.horizontal_zero {tile : USq} {turn : ℝ} {east north normal segment : ℕ} (site : Address tile turn east north)
    (away : ¬(InStencil north normal ∧ InStencil east segment)) (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle) :
    realLine tile false normal segment = 0 := by
  apply no_line _ _ _ _ _ pc ps
  apply Set.eq_empty_iff_forall_notMem.mpr; rintro cursor ⟨onLine,lo,hi⟩
  change (![cursor,(normal:ℝ)/10] : Plane) ∈ tile.closedSet at onLine
  apply away
  have located := site.locate (col := segment) (row := normal) onLine (show cursor ∈ Icc _ _ from ⟨lo,hi.le⟩)
    (show (normal:ℝ)/10 ∈ Icc ((normal:ℝ)/10) ((normal+1)/10) from ⟨le_rfl,by linarith⟩)
  exact located.symm

theorem Address.vertical_zero {tile : USq} {turn : ℝ} {east north normal segment : ℕ} (site : Address tile turn east north)
    (away : ¬(InStencil east normal ∧ InStencil north segment)) (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle) :
    realLine tile true normal segment = 0 := by
  apply no_line _ _ _ _ _ pc ps
  apply Set.eq_empty_iff_forall_notMem.mpr; rintro cursor ⟨onLine,lo,hi⟩
  change (![(normal:ℝ)/10,cursor] : Plane) ∈ tile.closedSet at onLine
  apply away
  exact site.locate onLine (show (normal:ℝ)/10 ∈ Icc ((normal:ℝ)/10) ((normal+1)/10) from ⟨le_rfl,by linarith⟩)
    (show cursor ∈ Icc _ _ from ⟨lo,hi.le⟩)

def window (origin limit : ℕ) := (Finset.range limit).filter (fun idx => origin ≤ idx+7 ∧ idx ≤ origin+8)

private theorem local_sum (first last rows cols : ℕ) (term : ℕ → ℕ → ℝ)
    (zero : ∀ row col, ¬(InStencil first row ∧ InStencil last col) → term row col = 0) :
    (∑ row ∈ Finset.range rows, ∑ col ∈ Finset.range cols, term row col) =
      ∑ row ∈ window first rows, ∑ col ∈ window last cols, term row col := by
  symm
  calc
    _ = ∑ row ∈ window first rows, ∑ col ∈ Finset.range cols, term row col := by
      apply Finset.sum_congr rfl; intro row _
      exact Finset.sum_subset (Finset.filter_subset _ _) fun col mem missing => zero _ _ (fun hit => missing (Finset.mem_filter.mpr ⟨mem,hit.2⟩))
    _ = _ := Finset.sum_subset (Finset.filter_subset _ _) fun row mem missing =>
      Finset.sum_eq_zero fun col _ => zero _ _ (fun hit => missing (Finset.mem_filter.mpr ⟨mem,hit.1⟩))

def localBoard (tile : USq) (east north : ℕ) :=
  (∑ col ∈ window east 230, ∑ row ∈ window north 230, rawPixel tile col row) +
  (∑ norm ∈ window north 231, ∑ seg ∈ window east 230, realLine tile false norm seg) +
  (∑ norm ∈ window east 231, ∑ seg ∈ window north 230, realLine tile true norm seg)

theorem Address.local_exact {tile : USq} {turn : ℝ} {east north : ℕ} (site : Address tile turn east north)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle) (folded : Real.sin tile.angle ≤ Real.cos tile.angle) :
    realBoard tile = localBoard tile east north := by
  dsimp only [realBoard,localBoard]
  rw [pixels_flat tile pc ps folded,local_sum east north 230 230 _ (fun _ _ out => site.pixel_zero out pc ps folded),
    local_sum north east 231 230 _ (fun _ _ out => site.horizontal_zero out pc ps),
    local_sum east north 231 230 _ (fun _ _ out => site.vertical_zero out pc ps)]

#print axioms Address.locate
#print axioms Address.pixel_zero
#print axioms Address.horizontal_zero
#print axioms Address.vertical_zero
#print axioms Address.local_exact

end SqPack.Tube56
