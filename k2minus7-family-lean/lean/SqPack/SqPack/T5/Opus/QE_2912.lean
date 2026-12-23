import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2912 .. 2919 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2912 : edgeTst NearK.bank 2912 [] = true := by decide +kernel
theorem e2913 : edgeTst NearK.bank 2913 [] = true := by decide +kernel
theorem e2914 : edgeTst NearK.bank 2914 [(81, 45), (100, 35)] = true := by decide +kernel
theorem e2915 : edgeTst NearK.bank 2915 [(81, 45), (100, 35), (110, 35), (111, 45)] = true := by decide +kernel
theorem e2916 : edgeTst NearK.bank 2916 [(100, 35), (110, 35), (111, 45)] = true := by decide +kernel
theorem e2917 : edgeTst NearK.bank 2917 [] = true := by decide +kernel
theorem e2918 : edgeTst NearK.bank 2918 [] = true := by decide +kernel
theorem e2919 : edgeTst NearK.bank 2919 [] = true := by decide +kernel
theorem edges_2912 (h : ∀ i, i < 2912 → EdgeIn i) : ∀ i, i < 2920 → EdgeIn i :=
  next (P := EdgeIn) (n := 2919) (next (P := EdgeIn) (n := 2918) (next (P := EdgeIn) (n := 2917) (next (P := EdgeIn) (n := 2916) (next (P := EdgeIn) (n := 2915) (next (P := EdgeIn) (n := 2914) (next (P := EdgeIn) (n := 2913) (next (P := EdgeIn) (n := 2912) h ⟨_, e2912⟩) ⟨_, e2913⟩) ⟨_, e2914⟩) ⟨_, e2915⟩) ⟨_, e2916⟩) ⟨_, e2917⟩) ⟨_, e2918⟩) ⟨_, e2919⟩

end SqPack.T5.Opus.NearQ
