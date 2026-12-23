import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 1104 .. 1119 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v1104 : vertT NearK.bank 1104 [(81, 45), (100, 35), (101, 35), (102, 55), (109, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem v1105 : vertT NearK.bank 1105 [] = true := by decide +kernel
theorem v1106 : vertT NearK.bank 1106 [(80, 45), (81, 45), (90, 45), (99, 45), (100, 35), (100, 45), (101, 35), (109, 35), (110, 45), (110, 55), (111, 45), (111, 55), (112, 55), (112, 65)] = true := by decide +kernel
theorem v1107 : vertT NearK.bank 1107 [(84, 64)] = true := by decide +kernel
theorem v1108 : vertT NearK.bank 1108 [(80, 45), (99, 45), (100, 35), (100, 45), (109, 45), (110, 55), (111, 55), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem v1109 : vertT NearK.bank 1109 [] = true := by decide +kernel
theorem v1110 : vertT NearK.bank 1110 [(79, 45), (80, 45), (89, 45), (99, 45), (100, 35), (100, 45), (110, 55)] = true := by decide +kernel
theorem v1111 : vertT NearK.bank 1111 [(64, 54), (64, 64), (64, 74), (74, 54), (74, 64), (74, 74), (74, 84), (84, 64), (84, 74), (84, 84)] = true := by decide +kernel
theorem v1112 : vertT NearK.bank 1112 [(64, 64), (64, 74), (74, 54), (74, 64), (74, 74), (74, 84), (84, 64)] = true := by decide +kernel
theorem v1113 : vertT NearK.bank 1113 [(89, 45), (99, 45), (110, 55), (111, 55)] = true := by decide +kernel
theorem v1114 : vertT NearK.bank 1114 [(89, 44), (99, 44), (110, 54), (111, 54)] = true := by decide +kernel
theorem v1115 : vertT NearK.bank 1115 [(99, 44), (110, 54)] = true := by decide +kernel
theorem v1116 : vertT NearK.bank 1116 [] = true := by decide +kernel
theorem v1117 : vertT NearK.bank 1117 [] = true := by decide +kernel
theorem v1118 : vertT NearK.bank 1118 [(99, 44)] = true := by decide +kernel
theorem v1119 : vertT NearK.bank 1119 [] = true := by decide +kernel
theorem verts_1104 (h : ∀ i, i < 1104 → VertIn i) : ∀ i, i < 1120 → VertIn i :=
  next (P := VertIn) (n := 1119) (next (P := VertIn) (n := 1118) (next (P := VertIn) (n := 1117) (next (P := VertIn) (n := 1116) (next (P := VertIn) (n := 1115) (next (P := VertIn) (n := 1114) (next (P := VertIn) (n := 1113) (next (P := VertIn) (n := 1112) (next (P := VertIn) (n := 1111) (next (P := VertIn) (n := 1110) (next (P := VertIn) (n := 1109) (next (P := VertIn) (n := 1108) (next (P := VertIn) (n := 1107) (next (P := VertIn) (n := 1106) (next (P := VertIn) (n := 1105) (next (P := VertIn) (n := 1104) h ⟨_, v1104⟩) ⟨_, v1105⟩) ⟨_, v1106⟩) ⟨_, v1107⟩) ⟨_, v1108⟩) ⟨_, v1109⟩) ⟨_, v1110⟩) ⟨_, v1111⟩) ⟨_, v1112⟩) ⟨_, v1113⟩) ⟨_, v1114⟩) ⟨_, v1115⟩) ⟨_, v1116⟩) ⟨_, v1117⟩) ⟨_, v1118⟩) ⟨_, v1119⟩

end SqPack.T5.Opus.NearQ
