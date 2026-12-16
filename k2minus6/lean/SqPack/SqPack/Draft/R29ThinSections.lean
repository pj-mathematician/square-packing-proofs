import SqPack.Draft.ConcaveLayerMeasure

noncomputable section

open MeasureTheory Set

namespace SqPack.Funded.ThinWall

def lowerEnd (cc ss delta : ℝ) := max ((-1/2-delta*ss)/cc) ((delta*cc-1/2)/ss)
def upperEnd (cc ss delta : ℝ) := min ((1/2-delta*ss)/cc) ((delta*cc+1/2)/ss)
def sectionCredit (cc ss delta : ℝ) := min (1/cc) (((cc+ss)/2-|delta|)/(cc*ss))

private theorem frame_iff (cc ss along delta : ℝ) (hc : 0 < cc) (hs : 0 < ss) :
    (|along*cc+delta*ss| ≤ 1/2 ∧ |-along*ss+delta*cc| ≤ 1/2) ↔
      along ∈ Icc (lowerEnd cc ss delta) (upperEnd cc ss delta) := by
  change _ ↔ max _ _ ≤ along ∧ along ≤ min _ _
  simp only [abs_le,max_le_iff,le_min_iff,div_le_iff₀ hc,div_le_iff₀ hs,le_div_iff₀ hc,le_div_iff₀ hs]
  constructor <;> rintro ⟨⟨left,right⟩,⟨bottom,top⟩⟩ <;> constructor <;> constructor <;> linarith

private theorem four_min (first last bottom top : ℝ) : min first last-max bottom top =
    min (min (first-bottom) (last-top)) (min (first-top) (last-bottom)) := by
  simp only [min_def,max_def]; split_ifs <;> linarith

theorem span_eq (cc ss delta : ℝ) (hs : 0 < ss) (order : ss ≤ cc) (unit : cc^2+ss^2=1) :
    upperEnd cc ss delta-lowerEnd cc ss delta = sectionCredit cc ss delta := by
  have hc := hs.trans_le order
  have prod := mul_pos hc hs
  have same : (1/2-delta*ss)/cc-(-1/2-delta*ss)/cc = 1/cc := by ring
  have across : (delta*cc+1/2)/ss-(delta*cc-1/2)/ss = 1/ss := by ring
  have scaled : delta*(cc^2+ss^2)=delta := by rw [unit,mul_one]
  have down : (1/2-delta*ss)/cc-(delta*cc-1/2)/ss = ((cc+ss)/2-delta)/(cc*ss) := by
    field_simp [hc.ne',hs.ne']; nlinarith only [scaled]
  have up : (delta*cc+1/2)/ss-(-1/2-delta*ss)/cc = ((cc+ss)/2+delta)/(cc*ss) := by
    field_simp [hc.ne',hs.ne']; nlinarith only [scaled]
  rw [upperEnd,lowerEnd,four_min,same,across,down,up,min_eq_left (one_div_le_one_div_of_le hs order)]
  unfold sectionCredit
  by_cases nonneg : 0 ≤ delta
  · rw [abs_of_nonneg nonneg,min_eq_left (div_le_div_of_nonneg_right (by linarith : (cc+ss)/2-delta ≤ (cc+ss)/2+delta) prod.le)]
  · have sign : delta ≤ 0 := le_of_not_ge nonneg
    rw [abs_of_nonpos sign,sub_neg_eq_add,min_eq_right (div_le_div_of_nonneg_right (by linarith : (cc+ss)/2+delta ≤ (cc+ss)/2-delta) prod.le)]

private theorem translate_interval (coord center left right : ℝ) : coord-center ∈ Icc left right ↔
    coord ∈ Icc (center+left) (center+right) := by
  change (_ ≤ _ ∧ _ ≤ _) ↔ (_ ≤ _ ∧ _ ≤ _)
  constructor <;> rintro ⟨lo,hi⟩ <;> constructor <;> linarith

theorem horizontal_fibre (tile : USq) (height cc ss : ℝ) (cosine : Real.cos tile.angle = cc)
    (sine : Real.sin tile.angle = ss) (hc : 0 < cc) (hs : 0 < ss) :
    hPoint height ⁻¹' tile.closedSet = Icc (tile.x+lowerEnd cc ss (height-tile.y)) (tile.x+upperEnd cc ss (height-tile.y)) := by
  ext coord
  change (|(coord-tile.x)*Real.cos tile.angle+(height-tile.y)*Real.sin tile.angle| ≤ 1/2 ∧
    |-(coord-tile.x)*Real.sin tile.angle+(height-tile.y)*Real.cos tile.angle| ≤ 1/2) ↔ _
  rw [cosine,sine,frame_iff _ _ _ _ hc hs,translate_interval]

theorem vertical_fibre (tile : USq) (rail cc ss : ℝ) (cosine : Real.cos tile.angle = cc)
    (sine : Real.sin tile.angle = ss) (hc : 0 < cc) (hs : 0 < ss) :
    vPoint rail ⁻¹' tile.closedSet = Icc (tile.y+lowerEnd cc ss (tile.x-rail)) (tile.y+upperEnd cc ss (tile.x-rail)) := by
  ext coord
  change (|(rail-tile.x)*Real.cos tile.angle+(coord-tile.y)*Real.sin tile.angle| ≤ 1/2 ∧
    |-(rail-tile.x)*Real.sin tile.angle+(coord-tile.y)*Real.cos tile.angle| ≤ 1/2) ↔ _
  rw [cosine,sine,← translate_interval,← frame_iff _ _ _ _ hc hs]
  have flip : -(coord-tile.y)*ss+(tile.x-rail)*cc = -((rail-tile.x)*cc+(coord-tile.y)*ss) := by ring
  rw [flip,abs_neg,show (coord-tile.y)*cc+(tile.x-rail)*ss = -(rail-tile.x)*ss+(coord-tile.y)*cc by ring,and_comm]

theorem physical_widths (tile : USq) (rail : ℝ) (hs : 0 < Real.sin tile.angle)
    (order : Real.sin tile.angle ≤ Real.cos tile.angle) :
    volume (hPoint rail ⁻¹' tile.closedSet) = ENNReal.ofReal (sectionCredit (Real.cos tile.angle) (Real.sin tile.angle) (rail-tile.y)) ∧
    volume (vPoint rail ⁻¹' tile.closedSet) = ENNReal.ofReal (sectionCredit (Real.cos tile.angle) (Real.sin tile.angle) (tile.x-rail)) := by
  have unit := Real.cos_sq_add_sin_sq tile.angle
  rw [horizontal_fibre tile rail _ _ rfl rfl (hs.trans_le order) hs,vertical_fibre tile rail _ _ rfl rfl (hs.trans_le order) hs,
    Real.volume_Icc,Real.volume_Icc,add_sub_add_left_eq_sub,add_sub_add_left_eq_sub,span_eq _ _ _ hs order unit,span_eq _ _ _ hs order unit]
  exact ⟨rfl,rfl⟩

theorem regular_width (cc ss delta : ℝ) (hs : 0 < ss) (order : ss ≤ cc) (regular : |delta| ≤ (cc-ss)/2) :
    sectionCredit cc ss delta = 1/cc := by
  refine min_eq_left ((le_div_iff₀ (mul_pos (hs.trans_le order) hs)).mpr ?_)
  have cancel : 1/cc*(cc*ss)=ss := by field_simp [(hs.trans_le order).ne']
  rw [cancel]; linarith only [regular]

#print axioms span_eq
#print axioms horizontal_fibre
#print axioms vertical_fibre
#print axioms physical_widths
#print axioms regular_width

end SqPack.Funded.ThinWall
