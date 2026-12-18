import SqPack.T2.Karakus75.Inner

noncomputable section

namespace SqPack.T2.Karakus75

open SquarePacking MeasureTheory Set
open scoped ENNReal

theorem chord_inside (tile : UnitSquare) (vert : Bool) (rail tick : ℕ) {lo hi : ℝ}
    (left : lineAt vert rail tick lo ∈ tile.closedTile) (right : lineAt vert rail tick hi ∈ tile.closedTile)
    {val : ℝ} (inside : val ∈ Icc lo hi) : lineAt vert rail tick val ∈ tile.closedTile := by
  obtain ⟨west,east,westPos,eastPos,total,eq⟩ := Icc_subset_segment inside
  have affine : west • lineAt vert rail tick lo + east • lineAt vert rail tick hi = lineAt vert rail tick val := by
    rw [← eq,show east = 1-west by linarith]
    cases vert <;> ext <;> simp [lineAt,smul_eq_mul] <;> ring
  rw [← affine]; exact tile.convex_closedTile left right westPos eastPos total

theorem signed_chord (tile : UnitSquare) (vert : Bool) (rail tick units : ℕ) (lo hi : ℝ)
    (inside : lo ≤ hi → 0 ≤ lo ∧ hi ≤ 1 ∧ lineAt vert rail tick lo ∈ tile.closedTile ∧ lineAt vert rail tick hi ∈ tile.closedTile) :
    (units:ℝ)*(hi-lo) ≤ (segment vert rail tick units).real tile.closedTile := by
  by_cases ordered : lo ≤ hi
  · obtain ⟨low,high,left,right⟩ := inside ordered
    have meas := tile.isClosed_closedTile.measurableSet
    have sub : Icc lo hi ⊆ lineAt vert rail tick ⁻¹' tile.closedTile ∩ Icc (0:ℝ) 1 := fun _ hv =>
      ⟨chord_inside tile vert rail tick left right hv,low.trans hv.1,hv.2.trans high⟩
    have lower : (units:ℝ≥0∞)*ENNReal.ofReal (hi-lo) ≤ segment vert rail tick units tile.closedTile := by
      rw [segment,Measure.smul_apply,Measure.map_apply (measurable_lineAt ..) meas,
        Measure.restrict_apply ((measurable_lineAt ..) meas)]
      change (units:ℝ≥0∞)*ENNReal.ofReal (hi-lo) ≤ _ * _
      exact mul_le_mul_right (by simpa [Real.volume_Icc] using measure_mono (μ := (volume : Measure ℝ)) sub) _
    have finite : segment vert rail tick units tile.closedTile ≠ ⊤ :=
      ((measure_mono (subset_univ _)).trans_lt (by rw [segment_univ]; simp)).ne
    simpa [measureReal_def,ENNReal.toReal_mul,ENNReal.toReal_ofReal (sub_nonneg.mpr ordered)] using ENNReal.toReal_mono finite lower
  · exact (mul_nonpos_of_nonneg_of_nonpos (Nat.cast_nonneg _) (sub_nonpos.mpr (le_of_not_ge ordered))).trans measureReal_nonneg

#print axioms chord_inside
#print axioms signed_chord

end SqPack.T2.Karakus75
