import SqPack.Draft.FundedAreaVolume

open MeasureTheory Set

noncomputable section

namespace SqPack.Funded.Collar

theorem chord_set (tile : USq) (height : ℝ) (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle) :
    hPoint height ⁻¹' tile.closedSet = Icc (tile.x+tile.hLeft height) (tile.x+tile.hRight height) := by
  ext coord
  refine ⟨fun hit => ?_,fun mem => tile.hchord_subset height pc ps mem⟩
  change |(coord-tile.x)*Real.cos tile.angle+(height-tile.y)*Real.sin tile.angle| ≤ 1/2 ∧
    |-(coord-tile.x)*Real.sin tile.angle+(height-tile.y)*Real.cos tile.angle| ≤ 1/2 at hit
  obtain ⟨ul,ur⟩ := abs_le.mp hit.1
  obtain ⟨vl,vr⟩ := abs_le.mp hit.2
  change tile.x+max _ _ ≤ coord ∧ coord ≤ tile.x+min _ _
  rw [← le_sub_iff_add_le',← sub_le_iff_le_add',max_le_iff,le_min_iff]
  exact ⟨⟨(div_le_iff₀ pc).mpr (by linarith),(div_le_iff₀ ps).mpr (by linarith)⟩,
    ⟨(le_div_iff₀ pc).mpr (by linarith),(le_div_iff₀ ps).mpr (by linarith)⟩⟩

theorem exact_slice (tile : USq) (left right height : ℝ) (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle) :
    hSeg height left right tile.closedSet = ENNReal.ofReal (signedWidth tile left right height) := by
  rw [hSeg_apply _ _ _ tile.measurableSet_closedSet,chord_set _ _ pc ps,inter_comm,Icc_inter_Icc,Real.volume_Icc]
  rfl

theorem symmetric_width (tile : USq) (radius height : ℝ) :
    signedWidth tile (tile.x-radius) (tile.x+radius) (2*tile.y-height) =
      signedWidth tile (tile.x-radius) (tile.x+radius) height := by
  have lower : tile.hLeft (2*tile.y-height) = -tile.hRight height := by
    simp only [USq.hLeft,USq.hRight,max_def,min_def]; split_ifs <;> ring_nf at * <;> linarith
  have upper : tile.hRight (2*tile.y-height) = -tile.hLeft height := by
    simp only [USq.hLeft,USq.hRight,max_def,min_def]; split_ifs <;> ring_nf at * <;> linarith
  simp only [signedWidth,lower,upper,min_def,max_def]; split_ifs <;> linarith

theorem bottom_slice_le (tile : USq) (radius height seam : ℝ) (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle)
    (before : height ≤ seam) (centered : seam ≤ tile.y) :
    hSeg height (tile.x-radius) (tile.x+radius) tile.closedSet ≤ hSeg seam (tile.x-radius) (tile.x+radius) tile.closedSet := by
  rw [exact_slice _ _ _ _ pc ps,exact_slice _ _ _ _ pc ps]
  apply ENNReal.ofReal_le_ofReal
  have order : seam ∈ Icc height (2*tile.y-height) := ⟨before,by linarith⟩
  simpa only [symmetric_width,min_self] using
    (signedWidth_concave tile (tile.x-radius) (tile.x+radius)).min_le_of_mem_Icc (mem_univ _) (mem_univ _) order

theorem collar_strip (tile : USq) (radius bottom seam : ℝ) (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle)
    (centered : seam ≤ tile.y) : rectArea (tile.x-radius) (tile.x+radius) bottom seam tile.closedSet ≤
      ENNReal.ofReal (seam-bottom)*hSeg seam (tile.x-radius) (tile.x+radius) tile.closedSet := by
  rw [rectArea_slices _ _ _ _ tile.measurableSet_closedSet,mul_comm,← Real.volume_Icc,← setLIntegral_const]
  apply lintegral_mono_ae
  filter_upwards [ae_restrict_mem (μ := (volume : Measure ℝ)) (measurableSet_Icc (a := bottom) (b := seam))] with height hit
  exact bottom_slice_le tile radius height seam pc ps hit.2 centered

theorem volume_split (tile : USq) (lower upper : Set Plane)
    (covers : tile.closedSet ⊆ lower ∪ upper) : 1 ≤ volume (tile.closedSet ∩ lower) + volume (tile.closedSet ∩ upper) := by
  have pieces : tile.closedSet ⊆ (tile.closedSet ∩ lower) ∪ (tile.closedSet ∩ upper) := by
    intro point hit
    rcases covers hit with lo|hi
    · exact Or.inl ⟨hit,lo⟩
    · exact Or.inr ⟨hit,hi⟩
  calc (1:ENNReal) = volume tile.openSet := tile.volume_openSet.symm
       _ ≤ _ := measure_mono (tile.openSet_subset_closedSet.trans pieces)
       _ ≤ _ := measure_union_le _ _

#print axioms bottom_slice_le
#print axioms collar_strip

end SqPack.Funded.Collar
