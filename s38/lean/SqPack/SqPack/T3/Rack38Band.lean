import SqPack.T3.RackStrip
import SqPack.T3.ControlBoard

noncomputable section

namespace SqPack.T3.Rack38

open Real CutModel DirectRule ControlBoard

def Band (left right : ℚ) : Prop := ∀ tile : USq, tile.closedSet ⊆ box board →
  Tick (cos tile.angle) (sin tile.angle) left right →
  ∃ idx, ownNorm tile (ReplayState.plane (config.location idx)) ≤ (config.core:ℝ)

theorem paste {left middle right : ℚ} (first : Band left middle) (last : Band middle right) : Band left right := by
  rintro tile fits ⟨tick,lower,upper,along,across⟩
  by_cases before : tick ≤ (middle:ℝ)
  · exact first tile fits ⟨tick,lower,before,along,across⟩
  · exact last tile fits ⟨tick,(lt_of_not_ge before).le,upper,along,across⟩

theorem of_check (frame : RackStrip.Frame) (rows : List (RackStrip.Strip 45))
    (checked : RackStrip.binB frame board config.core config.location rows = true) : Band frame.lo frame.hi :=
  fun tile fits angle => RackStrip.bin_sound frame board config.core config.location rows checked tile fits angle

end SqPack.T3.Rack38

end
