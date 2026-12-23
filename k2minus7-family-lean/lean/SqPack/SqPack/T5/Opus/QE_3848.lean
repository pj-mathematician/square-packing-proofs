import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3848 .. 3855 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3848 : edgeTst NearK.bank 3848 [(69, 15), (72, 15), (82, 45), (89, 15), (102, 35), (102, 45), (111, 45)] = true := by decide +kernel
theorem e3849 : edgeTst NearK.bank 3849 [(69, 15), (82, 45), (89, 15), (102, 35), (102, 45), (102, 55), (111, 45), (112, 75)] = true := by decide +kernel
theorem e3850 : edgeTst NearK.bank 3850 [] = true := by decide +kernel
theorem e3851 : edgeTst NearK.bank 3851 [] = true := by decide +kernel
theorem e3852 : edgeTst NearK.bank 3852 [] = true := by decide +kernel
theorem e3853 : edgeTst NearK.bank 3853 [(68, 15), (78, 15), (81, 45), (82, 45), (90, 45), (101, 45), (102, 35), (102, 45), (102, 55), (102, 65), (102, 75), (102, 85), (108, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3854 : edgeTst NearK.bank 3854 [(69, 15), (82, 45), (89, 15), (102, 35), (102, 45), (102, 55), (102, 65), (102, 75), (111, 45)] = true := by decide +kernel
theorem e3855 : edgeTst NearK.bank 3855 [(68, 15), (69, 15), (78, 15), (82, 45), (89, 15), (91, 15), (101, 15), (102, 35), (102, 45), (102, 55), (102, 65), (102, 75), (102, 85), (111, 45)] = true := by decide +kernel
theorem edges_3848 (h : ∀ i, i < 3848 → EdgeIn i) : ∀ i, i < 3856 → EdgeIn i :=
  next (P := EdgeIn) (n := 3855) (next (P := EdgeIn) (n := 3854) (next (P := EdgeIn) (n := 3853) (next (P := EdgeIn) (n := 3852) (next (P := EdgeIn) (n := 3851) (next (P := EdgeIn) (n := 3850) (next (P := EdgeIn) (n := 3849) (next (P := EdgeIn) (n := 3848) h ⟨_, e3848⟩) ⟨_, e3849⟩) ⟨_, e3850⟩) ⟨_, e3851⟩) ⟨_, e3852⟩) ⟨_, e3853⟩) ⟨_, e3854⟩) ⟨_, e3855⟩

end SqPack.T5.Opus.NearQ
