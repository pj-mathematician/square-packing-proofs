import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3872 .. 3879 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3872 : edgeTst NearK.bank 3872 [(102, 65), (102, 75)] = true := by decide +kernel
theorem e3873 : edgeTst NearK.bank 3873 [(101, 75), (102, 55), (102, 65), (102, 75), (112, 75)] = true := by decide +kernel
theorem e3874 : edgeTst NearK.bank 3874 [] = true := by decide +kernel
theorem e3875 : edgeTst NearK.bank 3875 [] = true := by decide +kernel
theorem e3876 : edgeTst NearK.bank 3876 [] = true := by decide +kernel
theorem e3877 : edgeTst NearK.bank 3877 [(59, 35), (69, 45), (79, 45), (80, 45), (90, 45), (99, 45), (101, 75), (102, 65), (102, 75)] = true := by decide +kernel
theorem e3878 : edgeTst NearK.bank 3878 [(69, 45), (102, 75)] = true := by decide +kernel
theorem e3879 : edgeTst NearK.bank 3879 [(59, 35), (59, 45), (69, 45), (79, 45)] = true := by decide +kernel
theorem edges_3872 (h : ∀ i, i < 3872 → EdgeIn i) : ∀ i, i < 3880 → EdgeIn i :=
  next (P := EdgeIn) (n := 3879) (next (P := EdgeIn) (n := 3878) (next (P := EdgeIn) (n := 3877) (next (P := EdgeIn) (n := 3876) (next (P := EdgeIn) (n := 3875) (next (P := EdgeIn) (n := 3874) (next (P := EdgeIn) (n := 3873) (next (P := EdgeIn) (n := 3872) h ⟨_, e3872⟩) ⟨_, e3873⟩) ⟨_, e3874⟩) ⟨_, e3875⟩) ⟨_, e3876⟩) ⟨_, e3877⟩) ⟨_, e3878⟩) ⟨_, e3879⟩

end SqPack.T5.Opus.NearQ
