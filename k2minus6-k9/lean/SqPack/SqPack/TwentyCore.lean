import SqPack.Twenty

noncomputable section

namespace SqPack.Twenty

open SquarePackingArchive

theorem red_core {side : ℝ} {tile : USq} (positive : 0 < side) (below : side < 5)
    (fits : tile.closedSet ⊆ box side) : ∃ mark, distance tile (point side mark) ≤ side/10 := by
  let factor := 5/side
  let expanded : USq := ⟨factor*tile.x, factor*tile.y, tile.angle⟩
  have archFits : tile.toArchive.Fits side := by
    intro p hp
    have bounds := fits ((tile.toArchive_contains p.x p.y).mp hp)
    exact ⟨(bounds 0).1,(bounds 0).2,(bounds 1).1,(bounds 1).2⟩
  have gt : 1 < factor := (lt_div_iff₀ positive).mpr (by simpa using below)
  have strict : expanded.toArchive.StrictFits 5 := by
    change (tile.toArchive.scaleCenter factor).StrictFits 5
    simpa [factor, positive.ne'] using tile.toArchive.scaleCenter_strictFits archFits gt
  obtain ⟨mark,hit⟩ := BentzFiveRows.red_strict_unavoidable (fun _ => 1/2)
    (by intro label; constructor <;> norm_num) expanded.toArchive (by norm_num; exact strict)
  let base := (BentzFiveRows.redLattice (fun _ => 1/2)).point mark
  have mem : ![base.x, base.y] ∈ expanded.closedSet := (expanded.toArchive_contains ..).mp hit
  have hu : tile.u (point side mark) = side/5 * expanded.u ![base.x,base.y] := by
    simp [point,base,expanded,factor,USq.u] <;> field_simp <;> ring
  have hv : tile.v (point side mark) = side/5 * expanded.v ![base.x,base.y] := by
    simp [point,base,expanded,factor,USq.v] <;> field_simp <;> ring
  have nn : 0 ≤ side/5 := by positivity
  refine ⟨mark,?_⟩
  rw [distance, hu, hv, abs_mul, abs_mul, abs_of_nonneg nn, max_le_iff]
  obtain ⟨first,second⟩ := USq.mem_closedSet.mp mem
  constructor <;> linarith [mul_le_mul_of_nonneg_left first nn, mul_le_mul_of_nonneg_left second nn]

theorem nearest_red_core {side : ℝ} {tile : USq} (positive : 0 < side) (below : side < 5)
    (fits : tile.closedSet ⊆ box side) {chosen : Mark}
    (nearest : ∀ mark, distance tile (point side chosen) ≤ distance tile (point side mark)) :
    distance tile (point side chosen) ≤ side/10 := by
  obtain ⟨mark,hit⟩ := red_core positive below fits
  exact (nearest mark).trans hit

end SqPack.Twenty
