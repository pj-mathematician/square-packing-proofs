import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3864 .. 3871 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3864 : edgeTst NearK.bank 3864 [] = true := by decide +kernel
theorem e3865 : edgeTst NearK.bank 3865 [(70, 45), (80, 45), (90, 45), (100, 45), (101, 65), (101, 75), (102, 55), (102, 65), (102, 75), (109, 45), (110, 45), (110, 55), (111, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3866 : edgeTst NearK.bank 3866 [(102, 55), (102, 65), (102, 75), (102, 85), (112, 75)] = true := by decide +kernel
theorem e3867 : edgeTst NearK.bank 3867 [(80, 45), (90, 45), (102, 75)] = true := by decide +kernel
theorem e3868 : edgeTst NearK.bank 3868 [] = true := by decide +kernel
theorem e3869 : edgeTst NearK.bank 3869 [] = true := by decide +kernel
theorem e3870 : edgeTst NearK.bank 3870 [] = true := by decide +kernel
theorem e3871 : edgeTst NearK.bank 3871 [(59, 35), (69, 45), (70, 45), (79, 45), (80, 45), (90, 45), (100, 45), (101, 75), (102, 55), (102, 65), (102, 75), (109, 45), (110, 55), (112, 75)] = true := by decide +kernel
theorem edges_3864 (h : ∀ i, i < 3864 → EdgeIn i) : ∀ i, i < 3872 → EdgeIn i :=
  next (P := EdgeIn) (n := 3871) (next (P := EdgeIn) (n := 3870) (next (P := EdgeIn) (n := 3869) (next (P := EdgeIn) (n := 3868) (next (P := EdgeIn) (n := 3867) (next (P := EdgeIn) (n := 3866) (next (P := EdgeIn) (n := 3865) (next (P := EdgeIn) (n := 3864) h ⟨_, e3864⟩) ⟨_, e3865⟩) ⟨_, e3866⟩) ⟨_, e3867⟩) ⟨_, e3868⟩) ⟨_, e3869⟩) ⟨_, e3870⟩) ⟨_, e3871⟩

end SqPack.T5.Opus.NearQ
