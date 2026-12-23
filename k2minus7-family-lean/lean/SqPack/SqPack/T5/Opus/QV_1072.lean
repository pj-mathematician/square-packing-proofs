import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 1072 .. 1087 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v1072 : vertT NearK.bank 1072 [(54, 15), (64, 15), (74, 15), (84, 15)] = true := by decide +kernel
theorem v1073 : vertT NearK.bank 1073 [(34, 35), (34, 45), (44, 35), (44, 45), (44, 55), (54, 15), (54, 35), (54, 55), (54, 65), (54, 75), (64, 65), (64, 75), (64, 85)] = true := by decide +kernel
theorem v1074 : vertT NearK.bank 1074 [(24, 35), (34, 25), (34, 35), (34, 45), (44, 15), (44, 25), (44, 35), (54, 15), (54, 25), (54, 35), (54, 65), (54, 75), (64, 15), (64, 25), (64, 35), (64, 45), (64, 75), (64, 85), (74, 15), (74, 25), (74, 45), (74, 65), (74, 85), (84, 15), (84, 25), (94, 15), (94, 25), (94, 35), (104, 25), (104, 35), (104, 55), (104, 65), (109, 15), (109, 35), (111, 35), (112, 45)] = true := by decide +kernel
theorem v1075 : vertT NearK.bank 1075 [(79, 15), (99, 15), (111, 35), (111, 45)] = true := by decide +kernel
theorem v1076 : vertT NearK.bank 1076 [] = true := by decide +kernel
theorem v1077 : vertT NearK.bank 1077 [(44, 25), (54, 25), (74, 15), (74, 45), (84, 15), (100, 35), (104, 35), (104, 45), (104, 55), (104, 65), (104, 75), (108, 35), (109, 35), (110, 35), (111, 35), (111, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem v1078 : vertT NearK.bank 1078 [] = true := by decide +kernel
theorem v1079 : vertT NearK.bank 1079 [(78, 15), (81, 45), (100, 35), (101, 35), (109, 35), (110, 35), (111, 45), (112, 55)] = true := by decide +kernel
theorem v1080 : vertT NearK.bank 1080 [] = true := by decide +kernel
theorem v1081 : vertT NearK.bank 1081 [(81, 45), (100, 35), (101, 35), (102, 55), (104, 35), (104, 45), (104, 55), (109, 35), (110, 35), (110, 45), (111, 35), (111, 45), (111, 55), (112, 55), (112, 65)] = true := by decide +kernel
theorem v1082 : vertT NearK.bank 1082 [] = true := by decide +kernel
theorem v1083 : vertT NearK.bank 1083 [(80, 45), (81, 45), (90, 45), (100, 35), (100, 45), (101, 35), (104, 45), (109, 35)] = true := by decide +kernel
theorem v1084 : vertT NearK.bank 1084 [] = true := by decide +kernel
theorem v1085 : vertT NearK.bank 1085 [(80, 45), (90, 45), (99, 45), (100, 35), (100, 45), (104, 45), (104, 55), (109, 45), (112, 65)] = true := by decide +kernel
theorem v1086 : vertT NearK.bank 1086 [] = true := by decide +kernel
theorem v1087 : vertT NearK.bank 1087 [(80, 45), (99, 45), (100, 35)] = true := by decide +kernel
theorem verts_1072 (h : ∀ i, i < 1072 → VertIn i) : ∀ i, i < 1088 → VertIn i :=
  next (P := VertIn) (n := 1087) (next (P := VertIn) (n := 1086) (next (P := VertIn) (n := 1085) (next (P := VertIn) (n := 1084) (next (P := VertIn) (n := 1083) (next (P := VertIn) (n := 1082) (next (P := VertIn) (n := 1081) (next (P := VertIn) (n := 1080) (next (P := VertIn) (n := 1079) (next (P := VertIn) (n := 1078) (next (P := VertIn) (n := 1077) (next (P := VertIn) (n := 1076) (next (P := VertIn) (n := 1075) (next (P := VertIn) (n := 1074) (next (P := VertIn) (n := 1073) (next (P := VertIn) (n := 1072) h ⟨_, v1072⟩) ⟨_, v1073⟩) ⟨_, v1074⟩) ⟨_, v1075⟩) ⟨_, v1076⟩) ⟨_, v1077⟩) ⟨_, v1078⟩) ⟨_, v1079⟩) ⟨_, v1080⟩) ⟨_, v1081⟩) ⟨_, v1082⟩) ⟨_, v1083⟩) ⟨_, v1084⟩) ⟨_, v1085⟩) ⟨_, v1086⟩) ⟨_, v1087⟩

end SqPack.T5.Opus.NearQ
