import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 1136 .. 1151 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v1136 : vertT NearK.bank 1136 [] = true := by decide +kernel
theorem v1137 : vertT NearK.bank 1137 [] = true := by decide +kernel
theorem v1138 : vertT NearK.bank 1138 [] = true := by decide +kernel
theorem v1139 : vertT NearK.bank 1139 [] = true := by decide +kernel
theorem v1140 : vertT NearK.bank 1140 [] = true := by decide +kernel
theorem v1141 : vertT NearK.bank 1141 [] = true := by decide +kernel
theorem v1142 : vertT NearK.bank 1142 [] = true := by decide +kernel
theorem v1143 : vertT NearK.bank 1143 [] = true := by decide +kernel
theorem v1144 : vertT NearK.bank 1144 [] = true := by decide +kernel
theorem v1145 : vertT NearK.bank 1145 [] = true := by decide +kernel
theorem v1146 : vertT NearK.bank 1146 [] = true := by decide +kernel
theorem v1147 : vertT NearK.bank 1147 [] = true := by decide +kernel
theorem v1148 : vertT NearK.bank 1148 [(78, 25), (89, 25), (89, 35), (100, 5)] = true := by decide +kernel
theorem v1149 : vertT NearK.bank 1149 [(44, 55), (54, 65), (54, 75), (64, 75), (64, 85), (89, 25), (89, 35)] = true := by decide +kernel
theorem v1150 : vertT NearK.bank 1150 [(44, 15), (54, 15), (54, 75), (64, 15), (64, 75), (64, 85), (74, 15), (78, 15), (84, 15), (90, 15), (94, 15), (99, 15), (108, 15), (109, 15), (109, 35), (110, 15), (111, 35), (111, 45), (112, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem v1151 : vertT NearK.bank 1151 [(72, 15), (78, 15), (79, 15), (82, 45), (89, 15), (90, 15), (92, 15), (99, 15), (111, 35), (111, 45), (112, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem verts_1136 (h : ∀ i, i < 1136 → VertIn i) : ∀ i, i < 1152 → VertIn i :=
  next (P := VertIn) (n := 1151) (next (P := VertIn) (n := 1150) (next (P := VertIn) (n := 1149) (next (P := VertIn) (n := 1148) (next (P := VertIn) (n := 1147) (next (P := VertIn) (n := 1146) (next (P := VertIn) (n := 1145) (next (P := VertIn) (n := 1144) (next (P := VertIn) (n := 1143) (next (P := VertIn) (n := 1142) (next (P := VertIn) (n := 1141) (next (P := VertIn) (n := 1140) (next (P := VertIn) (n := 1139) (next (P := VertIn) (n := 1138) (next (P := VertIn) (n := 1137) (next (P := VertIn) (n := 1136) h ⟨_, v1136⟩) ⟨_, v1137⟩) ⟨_, v1138⟩) ⟨_, v1139⟩) ⟨_, v1140⟩) ⟨_, v1141⟩) ⟨_, v1142⟩) ⟨_, v1143⟩) ⟨_, v1144⟩) ⟨_, v1145⟩) ⟨_, v1146⟩) ⟨_, v1147⟩) ⟨_, v1148⟩) ⟨_, v1149⟩) ⟨_, v1150⟩) ⟨_, v1151⟩

end SqPack.T5.Opus.NearQ
