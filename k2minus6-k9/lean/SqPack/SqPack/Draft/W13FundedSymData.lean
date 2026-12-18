import SqPack.Draft.W13FundedData

/-!
# Round 30 (Fable, draft; WRITTEN BLIND): every seed of the side-13 frame lies inside `[0, 130]` tenths

`W13.GridLayer.orbit` builds the mirror images of a layer with the truncated subtractions `130 - pos` and
`130 - (start + len)` of `ℕ`: they are the true mirrors only when `pos ≤ 130` and `start + len ≤ 130`.
`Data.seeds_spanOK` checks both for the 4,151 seeds in the kernel (`decide +kernel`; the form of
`SqPack.Funded.Data.seeds_spanOK`, which needed the span only: on the board of 190 the line `≤ 140` is a property
of the code).  They are the two facts about the DATA that the mirror invariance of
`W13.gridMeasure W13.Data.seeds` (`W13FundedSym.lean`) needs.  It closes no cell.
-/

namespace SqPack.Funded.W13

/-- The decoded seed lies on a line `≤ 130` and spans a part of `[0, 130]` tenths. -/
def spanOK (code : ℕ) : Bool :=
  decide ((decode code).pos ≤ 130) && decide ((decode code).start + (decode code).len ≤ 130)

set_option maxRecDepth 100000 in
set_option maxHeartbeats 1000000 in
theorem Data.seeds_spanOK : Data.seeds.all spanOK = true := by decide +kernel

theorem spanOK_both {code : ℕ} (ok : spanOK code = true) :
    decide ((decode code).pos ≤ 130) = true ∧
      decide ((decode code).start + (decode code).len ≤ 130) = true := by
  first
    | exact Bool.and_eq_true_iff.mp ok
    | exact (Bool.and_eq_true _ _).mp ok
    | simpa [spanOK] using ok

theorem Data.seeds_pos : ∀ code ∈ Data.seeds, (decode code).pos ≤ 130 := by
  intro code mem
  have ok : spanOK code = true := List.all_eq_true.mp Data.seeds_spanOK code mem
  exact of_decide_eq_true (spanOK_both ok).1

theorem Data.seeds_span : ∀ code ∈ Data.seeds, (decode code).start + (decode code).len ≤ 130 := by
  intro code mem
  have ok : spanOK code = true := List.all_eq_true.mp Data.seeds_spanOK code mem
  exact of_decide_eq_true (spanOK_both ok).2

#print axioms Data.seeds_pos
#print axioms Data.seeds_span

end SqPack.Funded.W13
