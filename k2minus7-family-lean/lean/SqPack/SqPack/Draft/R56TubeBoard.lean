import SqPack.Draft.R56PixelFormula
import SqPack.Draft.R56UprightLimit

open Set MeasureTheory

noncomputable section

namespace SqPack.Tube56

open Funded Flat51 Board49 Ticket51

theorem cell_rect (tile : USq) (east north : ℕ) :
    volume (tile.closedSet ∩ cellAt east north) = rectArea east (east+1) north (north+1) tile.closedSet := by
  rw [rectArea_eq_restrict, Measure.restrict_apply tile.measurableSet_closedSet]
  apply le_antisymm
  · exact measure_mono fun _ hit => ⟨hit.1,⟨hit.2.1.1,hit.2.1.2.le⟩,hit.2.2.1,hit.2.2.2.le⟩
  · let walls := {point : Plane | point 0 = (east : ℝ)+1} ∪ {point : Plane | point 1 = (north : ℝ)+1}
    have nulls : volume walls = 0 := measure_union_null
      (Measure.pi_hyperplane (μ := fun _ : Fin 2 => (volume : Measure ℝ)) 0 _)
      (Measure.pi_hyperplane (μ := fun _ : Fin 2 => (volume : Measure ℝ)) 1 _)
    have cover : tile.closedSet ∩ rectangle east (east+1) north (north+1) ⊆ tile.closedSet ∩ cellAt east north ∪ walls := by
      rintro point ⟨fits,px,py⟩
      rcases px.2.lt_or_eq with less | equal
      · rcases py.2.lt_or_eq with below | equal
        · exact Or.inl ⟨fits,⟨px.1,less⟩,py.1,below⟩
        · exact Or.inr (Or.inr equal)
      · exact Or.inr (Or.inl equal)
    exact (measure_mono cover).trans ((measure_union_le _ _).trans_eq (by rw [nulls,add_zero]))

private theorem vertical_set (tile : USq) (level : ℝ) (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle) :
    {coord : ℝ | (![level,coord] : Plane) ∈ tile.closedSet} = Icc (tile.y+tile.vLow level) (tile.y+tile.vHigh level) := by
  ext coord
  refine ⟨fun hit => ?_,fun mem => tile.vchord_subset level pc ps mem⟩
  change |(level-tile.x)*Real.cos tile.angle+(coord-tile.y)*Real.sin tile.angle| ≤ 1/2 ∧
    |-(level-tile.x)*Real.sin tile.angle+(coord-tile.y)*Real.cos tile.angle| ≤ 1/2 at hit
  obtain ⟨ul,ur⟩ := abs_le.mp hit.1
  obtain ⟨vl,vr⟩ := abs_le.mp hit.2
  change tile.y+max _ _ ≤ coord ∧ coord ≤ tile.y+min _ _
  rw [← le_sub_iff_add_le',← sub_le_iff_le_add',max_le_iff,le_min_iff]
  exact ⟨⟨(div_le_iff₀ ps).mpr (by linarith),(div_le_iff₀ pc).mpr (by linarith)⟩,
    ⟨(le_div_iff₀ ps).mpr (by linarith),(le_div_iff₀ pc).mpr (by linarith)⟩⟩

def railWidth (tile : USq) (vertical : Bool) (level start stop : ℝ) :=
  if vertical then min (tile.y+tile.vHigh level) stop - max (tile.y+tile.vLow level) start
  else min (tile.x+tile.hRight level) stop - max (tile.x+tile.hLeft level) start

theorem section_formula (tile : USq) (vertical : Bool) (level start stop : ℝ)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle) :
    volume (Leaf50.sectionSet vertical tile level start stop) = ENNReal.ofReal (railWidth tile vertical level start stop) := by
  have length (left right : ℝ) : volume (Icc left right ∩ Ico start stop) = ENNReal.ofReal (min right stop - max left start) := by
    rw [← Real.volume_Icc,Icc_inter_Icc.symm]
    apply measure_congr
    filter_upwards [Ico_ae_eq_Icc (a := start) (b := stop) (μ := (volume : Measure ℝ))] with coord mem
    simp only [mem_inter_iff,mem]
  cases vertical
  · change volume ((hPoint level ⁻¹' tile.closedSet) ∩ Ico start stop) = _
    rw [Collar.chord_set tile level pc ps]; exact length ..
  · change volume ({coord : ℝ | (![level,coord] : Plane) ∈ tile.closedSet} ∩ Ico start stop) = _
    rw [vertical_set tile level pc ps]; exact length ..

def pixelBill (tile : USq) (east north : ℕ) :=
  let bill := fun zone : Zone => zone.bill tile east (east+1) north (north+1)
  normalized (100*pixelRate east north) * (bill .bottom + bill .belt + bill .top)

def lineBill (tile : USq) (vertical : Bool) (normal segment : ℕ) :=
  normalized (10*railRate normal segment) *
    ENNReal.ofReal (railWidth tile vertical (normal/10) (segment/10) ((segment+1)/10))

def quote (tile : USq) :=
  let rails := fun vertical => ∑ normal ∈ Finset.range 231, ∑ segment ∈ Finset.range 230, lineBill tile vertical normal segment
  (∑ east ∈ Finset.range 23, ∑ north ∈ Finset.range 23, pixelBill tile east north) + rails false + rails true

theorem rail_formula (tile : USq) (vertical : Bool) (normal segment : ℕ)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle) :
    railTerm tile.closedSet vertical normal segment = lineBill tile vertical normal segment := by
  let rail : Rail := ⟨vertical,normal,segment,0,0,0,0,0,0,0,0,0⟩
  have same := section_eq rail tile
  unfold railTerm lineBill
  congr 1
  change volume (boardSection rail.vertical rail.normal rail.segment tile.closedSet) = _
  rw [← same,section_formula _ _ _ _ _ pc ps]
  simp [rail,Rail.level,Rail.start,Rail.stop]

theorem board_formula (tile : USq) (fits : tile.closedSet ⊆ box 23) (pc : 0 < Real.cos tile.angle)
    (ps : 0 < Real.sin tile.angle) (folded : Real.sin tile.angle ≤ Real.cos tile.angle) :
    Flat51.board tile.closedSet = quote tile := by
  rw [Flat51.board,board_flat tile.measurableSet_closedSet fits]
  have pixel (east north : ℕ) : panel tile.closedSet east north = pixelBill tile east north := by
    rw [panel,cell_rect,pixel_formula tile (by linarith) (by linarith) pc ps folded]; rfl
  simp only [quote,areas,lines,pixel,rail_formula tile _ _ _ pc ps]

theorem near_board_formula (tile : USq) {turn : ℝ} (fits : tile.closedSet ⊆ box 23)
    (pose : Pose tile turn) (pos : 0 < turn) (small : turn ≤ 1/32) : Flat51.board tile.closedSet = quote tile := by
  have den : 0 < 1+turn^2 := by positivity
  have sine : 0 < Real.sin tile.angle := (mul_pos_iff_of_pos_right den).mp (by rw [pose.sinFrame]; positivity)
  have room : 0 ≤ (1-turn)*(1+turn) - 2*turn := by nlinarith [mul_nonneg (sub_nonneg.mpr small) (show 0 ≤ 1+turn by linarith)]
  have fold : Real.sin tile.angle ≤ Real.cos tile.angle := (mul_le_mul_iff_of_pos_right den).mp (by rw [pose.sinFrame,pose.cosFrame]; nlinarith only [room])
  exact board_formula tile fits (sine.trans_le fold) sine fold

#print axioms cell_rect
#print axioms section_formula
#print axioms rail_formula
#print axioms board_formula
#print axioms near_board_formula

end SqPack.Tube56
