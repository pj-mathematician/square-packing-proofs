import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 912 .. 927 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v912 : vertT NearK.bank 912 [] = true := by decide +kernel
theorem v913 : vertT NearK.bank 913 [] = true := by decide +kernel
theorem v914 : vertT NearK.bank 914 [] = true := by decide +kernel
theorem v915 : vertT NearK.bank 915 [] = true := by decide +kernel
theorem v916 : vertT NearK.bank 916 [] = true := by decide +kernel
theorem v917 : vertT NearK.bank 917 [] = true := by decide +kernel
theorem v918 : vertT NearK.bank 918 [] = true := by decide +kernel
theorem v919 : vertT NearK.bank 919 [] = true := by decide +kernel
theorem v920 : vertT NearK.bank 920 [] = true := by decide +kernel
theorem v921 : vertT NearK.bank 921 [] = true := by decide +kernel
theorem v922 : vertT NearK.bank 922 [] = true := by decide +kernel
theorem v923 : vertT NearK.bank 923 [] = true := by decide +kernel
theorem v924 : vertT NearK.bank 924 [] = true := by decide +kernel
theorem v925 : vertT NearK.bank 925 [] = true := by decide +kernel
theorem v926 : vertT NearK.bank 926 [] = true := by decide +kernel
theorem v927 : vertT NearK.bank 927 [] = true := by decide +kernel
theorem verts_912 (h : ∀ i, i < 912 → VertIn i) : ∀ i, i < 928 → VertIn i :=
  next (P := VertIn) (n := 927) (next (P := VertIn) (n := 926) (next (P := VertIn) (n := 925) (next (P := VertIn) (n := 924) (next (P := VertIn) (n := 923) (next (P := VertIn) (n := 922) (next (P := VertIn) (n := 921) (next (P := VertIn) (n := 920) (next (P := VertIn) (n := 919) (next (P := VertIn) (n := 918) (next (P := VertIn) (n := 917) (next (P := VertIn) (n := 916) (next (P := VertIn) (n := 915) (next (P := VertIn) (n := 914) (next (P := VertIn) (n := 913) (next (P := VertIn) (n := 912) h ⟨_, v912⟩) ⟨_, v913⟩) ⟨_, v914⟩) ⟨_, v915⟩) ⟨_, v916⟩) ⟨_, v917⟩) ⟨_, v918⟩) ⟨_, v919⟩) ⟨_, v920⟩) ⟨_, v921⟩) ⟨_, v922⟩) ⟨_, v923⟩) ⟨_, v924⟩) ⟨_, v925⟩) ⟨_, v926⟩) ⟨_, v927⟩

end SqPack.T5.Opus.NearQ
