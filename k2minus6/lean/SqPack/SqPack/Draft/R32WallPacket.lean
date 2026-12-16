import SqPack.Draft.R32WallPanel
import SqPack.Draft.R32WallPlain

namespace SqPack.Funded.Crop.PackedWall

open Tree

inductive Packet where
  | ordinary (word : String)
  | paid (ticket : Ticket)
  | cut (tag : Char) (lower upper : Packet)

def Packet.accept : Packet → ℕ → ℕ → Box → Bool
  | .ordinary word, east, north, body => plain word east north body
  | .paid ticket, east, north, body => ticket.accept east north body
  | .cut tag lower upper, east, north, body =>
    match split tag body with
    | none => false
    | some (first,last) => lower.accept east north first && upper.accept east north last

theorem Packet.sound (cert : Packet) (east north : ℕ) (body : Box)
    (hu : usable (selected north east hor) = true) (vu : usable (selected east north ver) = true)
    (ok : cert.accept east north body = true) : Collar.PhysicalGood body := by
  induction cert generalizing body with
  | ordinary word => exact plain_good word east north body hu vu ok
  | paid ticket => exact ticket.good east north body ok
  | cut tag lower upper ihL ihR =>
    cases step : split tag body with
    | none => simp [Packet.accept, step] at ok
    | some pair =>
      obtain ⟨left, right⟩ := pair
      simp only [Packet.accept, step, Bool.and_eq_true] at ok
      exact fork tag body left right step (ihL left ok.1) (ihR right ok.2)

#print axioms Packet.sound

end SqPack.Funded.Crop.PackedWall
