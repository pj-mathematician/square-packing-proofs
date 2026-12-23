import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3664 .. 3671 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3664 : edgeTst NearK.bank 3664 [(79, 45), (89, 45), (99, 45), (101, 65), (101, 75), (110, 55)] = true := by decide +kernel
theorem e3665 : edgeTst NearK.bank 3665 [(79, 45), (89, 45), (99, 45), (101, 65), (101, 75), (110, 55)] = true := by decide +kernel
theorem e3666 : edgeTst NearK.bank 3666 [(79, 45), (89, 45), (99, 45), (101, 65), (101, 75)] = true := by decide +kernel
theorem e3667 : edgeTst NearK.bank 3667 [(79, 44), (89, 44), (99, 44), (101, 64), (101, 74)] = true := by decide +kernel
theorem e3668 : edgeTst NearK.bank 3668 [(79, 44), (89, 44), (99, 44), (101, 64), (101, 74)] = true := by decide +kernel
theorem e3669 : edgeTst NearK.bank 3669 [(79, 44), (89, 44), (99, 44), (101, 64), (101, 74)] = true := by decide +kernel
theorem e3670 : edgeTst NearK.bank 3670 [(89, 35)] = true := by decide +kernel
theorem e3671 : edgeTst NearK.bank 3671 [] = true := by decide +kernel
theorem edges_3664 (h : ∀ i, i < 3664 → EdgeIn i) : ∀ i, i < 3672 → EdgeIn i :=
  next (P := EdgeIn) (n := 3671) (next (P := EdgeIn) (n := 3670) (next (P := EdgeIn) (n := 3669) (next (P := EdgeIn) (n := 3668) (next (P := EdgeIn) (n := 3667) (next (P := EdgeIn) (n := 3666) (next (P := EdgeIn) (n := 3665) (next (P := EdgeIn) (n := 3664) h ⟨_, e3664⟩) ⟨_, e3665⟩) ⟨_, e3666⟩) ⟨_, e3667⟩) ⟨_, e3668⟩) ⟨_, e3669⟩) ⟨_, e3670⟩) ⟨_, e3671⟩

end SqPack.T5.Opus.NearQ
