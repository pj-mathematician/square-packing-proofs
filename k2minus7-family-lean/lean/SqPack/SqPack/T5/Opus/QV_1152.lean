import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 1152 .. 1167 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v1152 : vertT NearK.bank 1152 [] = true := by decide +kernel
theorem v1153 : vertT NearK.bank 1153 [(78, 15), (79, 15), (82, 45), (89, 15), (99, 15), (100, 35), (108, 35), (109, 35), (110, 35), (111, 35), (111, 45), (111, 55), (112, 45), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem v1154 : vertT NearK.bank 1154 [] = true := by decide +kernel
theorem v1155 : vertT NearK.bank 1155 [(69, 15), (78, 15), (79, 15), (81, 45), (82, 45), (89, 15), (100, 35), (101, 35), (101, 45), (102, 55), (109, 35), (110, 35), (110, 45), (110, 55), (111, 45), (111, 55), (112, 55), (112, 65)] = true := by decide +kernel
theorem v1156 : vertT NearK.bank 1156 [] = true := by decide +kernel
theorem v1157 : vertT NearK.bank 1157 [(81, 45), (82, 45), (100, 35), (101, 35), (101, 45), (101, 55), (102, 55), (109, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (111, 65), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem v1158 : vertT NearK.bank 1158 [] = true := by decide +kernel
theorem v1159 : vertT NearK.bank 1159 [(80, 45), (81, 45), (90, 45), (99, 45), (100, 35), (100, 45), (101, 35), (101, 45), (101, 55), (109, 35), (110, 45), (110, 55), (111, 45), (111, 55), (112, 65)] = true := by decide +kernel
theorem v1160 : vertT NearK.bank 1160 [] = true := by decide +kernel
theorem v1161 : vertT NearK.bank 1161 [(80, 45), (82, 45), (89, 45), (90, 45), (99, 45), (100, 35), (100, 45), (100, 55), (101, 35), (101, 55), (109, 45), (110, 55), (111, 55), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem v1162 : vertT NearK.bank 1162 [] = true := by decide +kernel
theorem v1163 : vertT NearK.bank 1163 [(79, 45), (80, 45), (89, 45), (99, 45), (100, 35), (100, 45), (100, 55), (110, 55), (111, 55)] = true := by decide +kernel
theorem v1164 : vertT NearK.bank 1164 [] = true := by decide +kernel
theorem v1165 : vertT NearK.bank 1165 [(79, 45), (89, 45), (99, 45), (99, 55), (100, 55), (110, 55), (111, 55)] = true := by decide +kernel
theorem v1166 : vertT NearK.bank 1166 [(79, 44), (89, 44), (99, 44), (99, 54), (100, 54), (110, 54), (111, 54)] = true := by decide +kernel
theorem v1167 : vertT NearK.bank 1167 [] = true := by decide +kernel
theorem verts_1152 (h : ∀ i, i < 1152 → VertIn i) : ∀ i, i < 1168 → VertIn i :=
  next (P := VertIn) (n := 1167) (next (P := VertIn) (n := 1166) (next (P := VertIn) (n := 1165) (next (P := VertIn) (n := 1164) (next (P := VertIn) (n := 1163) (next (P := VertIn) (n := 1162) (next (P := VertIn) (n := 1161) (next (P := VertIn) (n := 1160) (next (P := VertIn) (n := 1159) (next (P := VertIn) (n := 1158) (next (P := VertIn) (n := 1157) (next (P := VertIn) (n := 1156) (next (P := VertIn) (n := 1155) (next (P := VertIn) (n := 1154) (next (P := VertIn) (n := 1153) (next (P := VertIn) (n := 1152) h ⟨_, v1152⟩) ⟨_, v1153⟩) ⟨_, v1154⟩) ⟨_, v1155⟩) ⟨_, v1156⟩) ⟨_, v1157⟩) ⟨_, v1158⟩) ⟨_, v1159⟩) ⟨_, v1160⟩) ⟨_, v1161⟩) ⟨_, v1162⟩) ⟨_, v1163⟩) ⟨_, v1164⟩) ⟨_, v1165⟩) ⟨_, v1166⟩) ⟨_, v1167⟩

end SqPack.T5.Opus.NearQ
