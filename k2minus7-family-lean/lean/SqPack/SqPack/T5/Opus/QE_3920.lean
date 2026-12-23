import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3920 .. 3927 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3920 : edgeTst NearK.bank 3920 [(74, 100), (102, 35), (102, 45), (102, 75), (102, 85)] = true := by decide +kernel
theorem e3921 : edgeTst NearK.bank 3921 [(69, 15), (82, 45), (102, 35), (102, 45)] = true := by decide +kernel
theorem e3922 : edgeTst NearK.bank 3922 [(69, 15), (74, 100), (101, 15), (102, 35), (102, 45)] = true := by decide +kernel
theorem e3923 : edgeTst NearK.bank 3923 [] = true := by decide +kernel
theorem e3924 : edgeTst NearK.bank 3924 [] = true := by decide +kernel
theorem e3925 : edgeTst NearK.bank 3925 [] = true := by decide +kernel
theorem e3926 : edgeTst NearK.bank 3926 [] = true := by decide +kernel
theorem e3927 : edgeTst NearK.bank 3927 [(102, 35), (102, 45)] = true := by decide +kernel
theorem edges_3920 (h : ∀ i, i < 3920 → EdgeIn i) : ∀ i, i < 3928 → EdgeIn i :=
  next (P := EdgeIn) (n := 3927) (next (P := EdgeIn) (n := 3926) (next (P := EdgeIn) (n := 3925) (next (P := EdgeIn) (n := 3924) (next (P := EdgeIn) (n := 3923) (next (P := EdgeIn) (n := 3922) (next (P := EdgeIn) (n := 3921) (next (P := EdgeIn) (n := 3920) h ⟨_, e3920⟩) ⟨_, e3921⟩) ⟨_, e3922⟩) ⟨_, e3923⟩) ⟨_, e3924⟩) ⟨_, e3925⟩) ⟨_, e3926⟩) ⟨_, e3927⟩

end SqPack.T5.Opus.NearQ
