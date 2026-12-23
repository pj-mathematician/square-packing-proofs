import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2920 .. 2927 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2920 : edgeTst NearK.bank 2920 [(81, 45), (100, 35), (100, 45)] = true := by decide +kernel
theorem e2921 : edgeTst NearK.bank 2921 [(81, 45), (100, 35), (102, 55), (102, 65), (104, 35), (104, 45), (109, 35), (110, 45), (111, 35), (111, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem e2922 : edgeTst NearK.bank 2922 [(81, 45), (100, 35), (102, 55), (110, 35), (111, 45), (112, 55)] = true := by decide +kernel
theorem e2923 : edgeTst NearK.bank 2923 [] = true := by decide +kernel
theorem e2924 : edgeTst NearK.bank 2924 [] = true := by decide +kernel
theorem e2925 : edgeTst NearK.bank 2925 [] = true := by decide +kernel
theorem e2926 : edgeTst NearK.bank 2926 [(90, 45), (100, 35), (100, 45)] = true := by decide +kernel
theorem e2927 : edgeTst NearK.bank 2927 [(81, 45), (90, 45), (100, 35), (100, 45), (109, 35)] = true := by decide +kernel
theorem edges_2920 (h : ∀ i, i < 2920 → EdgeIn i) : ∀ i, i < 2928 → EdgeIn i :=
  next (P := EdgeIn) (n := 2927) (next (P := EdgeIn) (n := 2926) (next (P := EdgeIn) (n := 2925) (next (P := EdgeIn) (n := 2924) (next (P := EdgeIn) (n := 2923) (next (P := EdgeIn) (n := 2922) (next (P := EdgeIn) (n := 2921) (next (P := EdgeIn) (n := 2920) h ⟨_, e2920⟩) ⟨_, e2921⟩) ⟨_, e2922⟩) ⟨_, e2923⟩) ⟨_, e2924⟩) ⟨_, e2925⟩) ⟨_, e2926⟩) ⟨_, e2927⟩

end SqPack.T5.Opus.NearQ
