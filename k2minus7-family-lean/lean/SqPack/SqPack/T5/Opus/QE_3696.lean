import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3696 .. 3703 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3696 : edgeTst NearK.bank 3696 [(78, 15), (82, 45), (90, 45), (101, 45), (101, 65), (101, 75), (102, 35), (102, 45), (102, 55), (102, 65), (102, 75), (102, 85), (108, 35), (110, 35), (110, 45), (111, 35), (111, 45), (111, 55), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3697 : edgeTst NearK.bank 3697 [(69, 15), (78, 15), (82, 45), (89, 15), (91, 15), (102, 35), (102, 45), (102, 55), (102, 65), (102, 75), (102, 85), (108, 35), (110, 35), (110, 45), (111, 35), (111, 45), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3698 : edgeTst NearK.bank 3698 [(68, 15), (69, 15), (78, 15), (81, 45), (82, 45), (89, 15), (91, 15), (101, 45), (102, 35), (102, 45), (102, 55), (102, 65), (102, 75), (102, 85), (108, 35), (110, 35), (110, 45), (111, 45), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3699 : edgeTst NearK.bank 3699 [] = true := by decide +kernel
theorem e3700 : edgeTst NearK.bank 3700 [] = true := by decide +kernel
theorem e3701 : edgeTst NearK.bank 3701 [] = true := by decide +kernel
theorem e3702 : edgeTst NearK.bank 3702 [(80, 45), (90, 45), (100, 45), (101, 45), (101, 65), (101, 75), (102, 35), (102, 55), (102, 65), (102, 75), (102, 85), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3703 : edgeTst NearK.bank 3703 [(78, 15), (81, 45), (82, 45), (90, 45), (101, 45), (102, 35), (102, 45), (102, 55), (102, 65), (102, 75), (102, 85), (108, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem edges_3696 (h : ∀ i, i < 3696 → EdgeIn i) : ∀ i, i < 3704 → EdgeIn i :=
  next (P := EdgeIn) (n := 3703) (next (P := EdgeIn) (n := 3702) (next (P := EdgeIn) (n := 3701) (next (P := EdgeIn) (n := 3700) (next (P := EdgeIn) (n := 3699) (next (P := EdgeIn) (n := 3698) (next (P := EdgeIn) (n := 3697) (next (P := EdgeIn) (n := 3696) h ⟨_, e3696⟩) ⟨_, e3697⟩) ⟨_, e3698⟩) ⟨_, e3699⟩) ⟨_, e3700⟩) ⟨_, e3701⟩) ⟨_, e3702⟩) ⟨_, e3703⟩

end SqPack.T5.Opus.NearQ
