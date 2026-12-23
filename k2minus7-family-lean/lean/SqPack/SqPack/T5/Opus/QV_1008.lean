import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 1008 .. 1023 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v1008 : vertT NearK.bank 1008 [(81, 45), (100, 35), (102, 55), (102, 65), (104, 35), (104, 45), (104, 55), (109, 35), (110, 35), (110, 45), (111, 35), (111, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem v1009 : vertT NearK.bank 1009 [(81, 45), (100, 35), (101, 35), (102, 45), (102, 55), (110, 35), (111, 45), (112, 55)] = true := by decide +kernel
theorem v1010 : vertT NearK.bank 1010 [(44, 25), (54, 25), (100, 35), (102, 45), (104, 35), (104, 45), (104, 55), (104, 65), (104, 75), (109, 35), (110, 35), (111, 35), (111, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem v1011 : vertT NearK.bank 1011 [(111, 35), (111, 45)] = true := by decide +kernel
theorem v1012 : vertT NearK.bank 1012 [(44, 15), (44, 25), (54, 15), (54, 25), (64, 15), (64, 25), (74, 15), (74, 25), (84, 15), (84, 25), (94, 15), (94, 25), (94, 35), (104, 35), (104, 55), (104, 65), (104, 75), (109, 35), (111, 35), (112, 45)] = true := by decide +kernel
theorem v1013 : vertT NearK.bank 1013 [] = true := by decide +kernel
theorem v1014 : vertT NearK.bank 1014 [] = true := by decide +kernel
theorem v1015 : vertT NearK.bank 1015 [] = true := by decide +kernel
theorem v1016 : vertT NearK.bank 1016 [] = true := by decide +kernel
theorem v1017 : vertT NearK.bank 1017 [] = true := by decide +kernel
theorem v1018 : vertT NearK.bank 1018 [] = true := by decide +kernel
theorem v1019 : vertT NearK.bank 1019 [] = true := by decide +kernel
theorem v1020 : vertT NearK.bank 1020 [] = true := by decide +kernel
theorem v1021 : vertT NearK.bank 1021 [] = true := by decide +kernel
theorem v1022 : vertT NearK.bank 1022 [] = true := by decide +kernel
theorem v1023 : vertT NearK.bank 1023 [] = true := by decide +kernel
theorem verts_1008 (h : ∀ i, i < 1008 → VertIn i) : ∀ i, i < 1024 → VertIn i :=
  next (P := VertIn) (n := 1023) (next (P := VertIn) (n := 1022) (next (P := VertIn) (n := 1021) (next (P := VertIn) (n := 1020) (next (P := VertIn) (n := 1019) (next (P := VertIn) (n := 1018) (next (P := VertIn) (n := 1017) (next (P := VertIn) (n := 1016) (next (P := VertIn) (n := 1015) (next (P := VertIn) (n := 1014) (next (P := VertIn) (n := 1013) (next (P := VertIn) (n := 1012) (next (P := VertIn) (n := 1011) (next (P := VertIn) (n := 1010) (next (P := VertIn) (n := 1009) (next (P := VertIn) (n := 1008) h ⟨_, v1008⟩) ⟨_, v1009⟩) ⟨_, v1010⟩) ⟨_, v1011⟩) ⟨_, v1012⟩) ⟨_, v1013⟩) ⟨_, v1014⟩) ⟨_, v1015⟩) ⟨_, v1016⟩) ⟨_, v1017⟩) ⟨_, v1018⟩) ⟨_, v1019⟩) ⟨_, v1020⟩) ⟨_, v1021⟩) ⟨_, v1022⟩) ⟨_, v1023⟩

end SqPack.T5.Opus.NearQ
