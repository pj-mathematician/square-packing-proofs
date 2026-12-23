import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3656 .. 3663 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3656 : edgeTst NearK.bank 3656 [] = true := by decide +kernel
theorem e3657 : edgeTst NearK.bank 3657 [] = true := by decide +kernel
theorem e3658 : edgeTst NearK.bank 3658 [] = true := by decide +kernel
theorem e3659 : edgeTst NearK.bank 3659 [] = true := by decide +kernel
theorem e3660 : edgeTst NearK.bank 3660 [] = true := by decide +kernel
theorem e3661 : edgeTst NearK.bank 3661 [] = true := by decide +kernel
theorem e3662 : edgeTst NearK.bank 3662 [(79, 45), (89, 45), (99, 45), (100, 55), (101, 65), (101, 75), (110, 55), (111, 55)] = true := by decide +kernel
theorem e3663 : edgeTst NearK.bank 3663 [(69, 45), (79, 45), (89, 45), (90, 45), (99, 45), (100, 45), (101, 65), (101, 75), (110, 55)] = true := by decide +kernel
theorem edges_3656 (h : ∀ i, i < 3656 → EdgeIn i) : ∀ i, i < 3664 → EdgeIn i :=
  next (P := EdgeIn) (n := 3663) (next (P := EdgeIn) (n := 3662) (next (P := EdgeIn) (n := 3661) (next (P := EdgeIn) (n := 3660) (next (P := EdgeIn) (n := 3659) (next (P := EdgeIn) (n := 3658) (next (P := EdgeIn) (n := 3657) (next (P := EdgeIn) (n := 3656) h ⟨_, e3656⟩) ⟨_, e3657⟩) ⟨_, e3658⟩) ⟨_, e3659⟩) ⟨_, e3660⟩) ⟨_, e3661⟩) ⟨_, e3662⟩) ⟨_, e3663⟩

end SqPack.T5.Opus.NearQ
