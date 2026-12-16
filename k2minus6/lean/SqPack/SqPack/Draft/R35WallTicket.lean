import SqPack.Draft.R32WallInteger
import SqPack.Draft.R32WallPacket
import SqPack.Draft.R33WallGrouped

namespace SqPack.Funded.Crop.PackedWall.Fast

open Tree

def paid (ticket : Ticket) (horizontal vertical : Lines) (cell : Box) : Bool :=
  let body := adjusted cell
  let test := atFace (valF (totals horizontal vertical body)) body ticket.band.rawSlope ticket.band.rawBase
  decide (validSlab cell ∧ onBoard body ∧ body.yl = ticket.band.south ∧ cell.yr = ticket.band.north ∧
    cell.lo = ticket.first ∧ cell.hi = ticket.last) && (test .aa && test .ab && test .ba && test .bb)

theorem paid_good (ticket : Ticket) (east north : ℕ) (horizontal vertical : Lines) (cell : Box)
    (hp : horizontal = mergeRuns (selected north east hor)) (vp : vertical = mergeRuns (selected east north ver))
    (hu : usable (selected north east hor) = true) (vu : usable (selected east north ver) = true)
    (ok : paid ticket horizontal vertical cell = true) : Collar.PhysicalGood cell := by
  obtain ⟨guard,faces⟩ := boolPair.mp ok
  obtain ⟨valid,domain,south,top,first,last⟩ := of_decide_eq_true guard
  apply ticket.good east north cell
  apply boolPair.mpr
  refine ⟨decide_eq_true ⟨valid,south,top,first,last⟩, intLines_sound _ _ _ _ _ valid domain hu vu ?_⟩
  simpa only [intLines,lineTotals,sum_eq _ hp vp] using faces

#print axioms paid_good

def mixed (horizontal vertical : Lines) : Packet → Box → Bool
  | .ordinary word, cell => tree word horizontal vertical cell
  | .paid ticket, cell => paid ticket horizontal vertical cell
  | .cut tag lower upper, cell =>
    match split tag cell with
    | none => false
    | some (left,right) => mixed horizontal vertical lower left && mixed horizontal vertical upper right

theorem mixed_good (east north : ℕ) (horizontal vertical : Lines)
    (hp : horizontal = mergeRuns (selected north east hor)) (vp : vertical = mergeRuns (selected east north ver))
    (hu : usable (selected north east hor) = true) (vu : usable (selected east north ver) = true)
    (cert : Packet) (cell : Box) (ok : mixed horizontal vertical cert cell = true) : Collar.PhysicalGood cell := by
  induction cert generalizing cell with
  | ordinary word => exact good word east north horizontal vertical cell hp vp hu vu ok
  | paid ticket => exact paid_good ticket east north horizontal vertical cell hp vp hu vu ok
  | cut tag lower upper ihL ihR =>
    cases step : split tag cell with
    | none => simp [mixed,step] at ok
    | some pair =>
      obtain ⟨left,right⟩ := pair
      simp only [mixed,step,Bool.and_eq_true] at ok
      exact fork tag cell left right step (ihL left ok.1) (ihR right ok.2)

#print axioms mixed_good

end SqPack.Funded.Crop.PackedWall.Fast
