import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 1024 .. 1039 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v1024 : vertT NearK.bank 1024 [] = true := by decide +kernel
theorem v1025 : vertT NearK.bank 1025 [] = true := by decide +kernel
theorem v1026 : vertT NearK.bank 1026 [] = true := by decide +kernel
theorem v1027 : vertT NearK.bank 1027 [] = true := by decide +kernel
theorem v1028 : vertT NearK.bank 1028 [] = true := by decide +kernel
theorem v1029 : vertT NearK.bank 1029 [] = true := by decide +kernel
theorem v1030 : vertT NearK.bank 1030 [] = true := by decide +kernel
theorem v1031 : vertT NearK.bank 1031 [] = true := by decide +kernel
theorem v1032 : vertT NearK.bank 1032 [] = true := by decide +kernel
theorem v1033 : vertT NearK.bank 1033 [] = true := by decide +kernel
theorem v1034 : vertT NearK.bank 1034 [] = true := by decide +kernel
theorem v1035 : vertT NearK.bank 1035 [] = true := by decide +kernel
theorem v1036 : vertT NearK.bank 1036 [] = true := by decide +kernel
theorem v1037 : vertT NearK.bank 1037 [] = true := by decide +kernel
theorem v1038 : vertT NearK.bank 1038 [] = true := by decide +kernel
theorem v1039 : vertT NearK.bank 1039 [] = true := by decide +kernel
theorem verts_1024 (h : ∀ i, i < 1024 → VertIn i) : ∀ i, i < 1040 → VertIn i :=
  next (P := VertIn) (n := 1039) (next (P := VertIn) (n := 1038) (next (P := VertIn) (n := 1037) (next (P := VertIn) (n := 1036) (next (P := VertIn) (n := 1035) (next (P := VertIn) (n := 1034) (next (P := VertIn) (n := 1033) (next (P := VertIn) (n := 1032) (next (P := VertIn) (n := 1031) (next (P := VertIn) (n := 1030) (next (P := VertIn) (n := 1029) (next (P := VertIn) (n := 1028) (next (P := VertIn) (n := 1027) (next (P := VertIn) (n := 1026) (next (P := VertIn) (n := 1025) (next (P := VertIn) (n := 1024) h ⟨_, v1024⟩) ⟨_, v1025⟩) ⟨_, v1026⟩) ⟨_, v1027⟩) ⟨_, v1028⟩) ⟨_, v1029⟩) ⟨_, v1030⟩) ⟨_, v1031⟩) ⟨_, v1032⟩) ⟨_, v1033⟩) ⟨_, v1034⟩) ⟨_, v1035⟩) ⟨_, v1036⟩) ⟨_, v1037⟩) ⟨_, v1038⟩) ⟨_, v1039⟩

end SqPack.T5.Opus.NearQ
