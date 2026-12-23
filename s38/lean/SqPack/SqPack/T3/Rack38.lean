import SqPack.T3.Rack38Data0
import SqPack.T3.Rack38Data1
import SqPack.T3.Rack38Data2
import SqPack.T3.Rack38Data3
import SqPack.T3.Rack38Data4
import SqPack.T3.Rack38Data5
import SqPack.T3.Rack38Data6
import SqPack.T3.Rack38Data7

noncomputable section

namespace SqPack.T3.Rack38

open Real CutModel ControlBoard

theorem all_angles : Band 0 1 := by
  have whole :=
    (paste (paste (paste bands0 bands1) (paste bands2 bands3)) (paste (paste bands4 bands5) (paste bands6 bands7)))
  have lo : DirectRule.mkQ 0 1 = (0 : ℚ) := by norm_num [DirectRule.mkQ]
  have hi : DirectRule.mkQ 1 1 = (1 : ℚ) := by norm_num [DirectRule.mkQ]
  rw [lo, hi] at whole
  exact whole

theorem rack_property (tile : USq) (fits : tile.closedSet ⊆ box board) :
    ∃ idx, ownNorm tile (ReplayState.plane (config.location idx)) ≤ (config.core:ℝ) := by
  obtain ⟨rep,same,cosine,sine⟩ := AngleCover.quadrant tile
  have walls : rep.closedSet ⊆ box board := same.closed_eq.symm ▸ fits
  obtain ⟨idx,hit⟩ := all_angles rep walls (AngleCover.tick_of_quadrant rep cosine sine)
  rw [same.norm] at hit
  exact ⟨idx,hit⟩

theorem centered_owners {side : ℝ} {tiles : Fin 38 → USq} (below : side ≤ 6+sqrt 2/2)
    (packing : IsPacking side tiles) : ∃ owner : Fin 38 → Fin 45, (vacant owner).card = 7 ∧
      Owned board config.core (ReplayState.plane ∘ config.location) owner
        (fun idx => translate (tiles idx) ((board-side)/2) ((board-side)/2)) := by
  have sideBound : (6:ℝ)+sqrt 2/2 ≤ (board:ℝ) := by
    norm_num [board,DirectRule.mkQ] <;>
      nlinarith [sq_sqrt (by norm_num : (0:ℝ) ≤ 2),sqrt_nonneg (2:ℝ)]
  have small : (config.core:ℝ) < 1/2 := by norm_num [config,DirectRule.mkQ]
  obtain ⟨owner,model⟩ := exists_owner_centered (below.trans sideBound) small
    (ReplayState.plane ∘ config.location) rack_property packing
  exact ⟨owner,vacant_card model.inj,model⟩

end SqPack.T3.Rack38

end

#print axioms SqPack.T3.Rack38.rack_property
#print axioms SqPack.T3.Rack38.centered_owners
