import SqPack.T3.Opus.Engine.Ranges

/-!
Opus seat (team 3), round 9, 2026-12-22.  AN OPEN PART IS CLOSED LATER BY ONE TEST ON ITS OPEN WORDS ALONE.
`PartsBut count lo hi left` (`Engine/Ranges.lean`) = the parts are paid except for the words of the list `left`: this is what an open part of the whole-cell job leaves behind.
`PartsBut.close_by` : when ANY sound test (`LastOk`) accepts every word of the list, the parts are paid; no other class is asked again.
Nothing is evaluated here: the Boolean is a hypothesis.
-/

set_option linter.style.longLine false

namespace SqPack.T3.Opus.Engine

open CutModel ControlBoard ReplayState

theorem PartsBut.close_by {count lo hi : ℕ} {left : Array UInt64} (most : PartsBut count lo hi left) {last : UInt64 → Bool} (lastOk : LastOk last)
    (won : left.all last = true) : PartsPaid count lo hi := by
  intro name seven canonical above under
  intro side below tiles packing owner same model
  rcases most name seven canonical above under with fin | ⟨hit, avoids⟩
  · exact fin below tiles packing owner same model
  · obtain ⟨key, lt, alike⟩ := Array.any_eq_true.mp hit
    have accepted : last left[key] = true := Array.all_eq_true.mp won key lt
    have one : left[key] = wordOf name := by first | exact eq_of_beq alike | simpa using alike
    rw [one] at accepted
    exact lastOk (wordOf name) name accepted seven avoids below tiles packing owner same model

end SqPack.T3.Opus.Engine

#print axioms SqPack.T3.Opus.Engine.PartsBut.close_by
