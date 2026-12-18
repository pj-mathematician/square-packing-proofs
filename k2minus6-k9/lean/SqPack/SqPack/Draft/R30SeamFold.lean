import SqPack.Draft.R30SeamZones
import SqPack.Draft.W13FundedSym
import SqPack.Draft.W13FundedSymData
import SqPack.Draft.W13Board

/-!
# Round 30 (Fable, draft; WRITTEN BLIND): the seam floor of `board13` from its two folded zones

* `board13_flip`, `board13_swap`: the side-13 board `Seam13.board13` is invariant under its two mirrors
  (`W13.flipY`: `y ↦ 13 - y`; `W13.swapP`), on measurable sets: `board13` is the grid measure of the side-13 frame
  (`gridMeasure13_eq_board13`, `W13Board.lean`: built on a box, `jobs/leandraft29b`), whose layers are mirror
  orbits by construction (`W13.gridMeasure_flipY`, `W13.gridMeasure_swap`, `W13FundedSym.lean`), given that every
  seed lies inside `[0, 130]` tenths (`W13.Data.seeds_pos`, `W13.Data.seeds_span`: a kernel fact).
* `seam_of_zones`: the hypothesis `seam` of `isOptimal_163_of_cover14_seam` from the two folded zones
  (`seam_of_zones_measure`, `R30SeamZones.lean`).  The two zone hypotheses are proved nowhere here: NO CELL.
  (`R30Seam163.lean` puts it into the entry of 163.)
-/

set_option linter.style.longLine false

open MeasureTheory Set

noncomputable section

namespace SqPack.Funded.Seam13

theorem board13_flip (S : Set Plane) (hS : MeasurableSet S) : board13 (W13.flipY ⁻¹' S) = board13 S := by
  rw [← gridMeasure13_eq_board13]
  exact W13.gridMeasure_flipY W13.Data.seeds W13.Data.seeds_pos W13.Data.seeds_span S hS

theorem board13_swap (S : Set Plane) (hS : MeasurableSet S) : board13 (W13.swapP ⁻¹' S) = board13 S := by
  rw [← gridMeasure13_eq_board13]
  exact W13.gridMeasure_swap W13.Data.seeds S hS

theorem board13_finite : board13 Set.univ ≠ ⊤ := by
  rw [board13_total]
  first
    | norm_num
    | exact ENNReal.ofNat_ne_top
    | simp

/-- THE SEAM FLOOR OF THE SIDE-13 BOARD FROM ITS TWO FOLDED ZONES: the large turns `1/128 ≤ t ≤ 7/16` of the folded
tiles that reach the line `7` (the 942 roots), and the small turns `0 < t ≤ 1/128` of the folded tiles with a
centre coordinate in `[64/10, 13/2]` (the 119 cells).  Conditional: no cell. -/
theorem seam_of_zones
    (large : ∀ T : USq, T.closedSet ⊆ box 13 → T.x ≤ 13/2 → T.y ≤ 13/2 →
      ∀ t : ℝ, 1/128 ≤ t → t ≤ 7/16 → Real.cos T.angle = circC t → Real.sin T.angle = circS t →
        (7 ≤ T.x + (circC t + circS t) / 2 ∨ 7 ≤ T.y + (circC t + circS t) / 2) →
        (999097463 : ENNReal) ≤ board13 T.closedSet)
    (small : ∀ T : USq, T.closedSet ⊆ box 13 → T.x ≤ 13/2 → T.y ≤ 13/2 →
      ∀ t : ℝ, 0 < t → t ≤ 1/128 → Real.cos T.angle = circC t → Real.sin T.angle = circS t →
        (64/10 ≤ T.x ∨ 64/10 ≤ T.y) → (999097463 : ENNReal) ≤ board13 T.closedSet) :
    ∀ T : USq, T.closedSet ⊆ box 13 → Seam 0 T ∨ Seam 1 T → (999097463 : ENNReal) ≤ board13 T.closedSet :=
  seam_of_zones_measure board13 board13_finite board13_flip board13_swap large small

#print axioms board13_flip
#print axioms board13_swap
#print axioms seam_of_zones

end SqPack.Funded.Seam13
