import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 1168 .. 1183 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v1168 : vertT NearK.bank 1168 [(79, 44), (89, 44), (99, 44), (99, 54), (100, 54), (110, 54)] = true := by decide +kernel
theorem v1169 : vertT NearK.bank 1169 [(78, 25), (88, 25), (89, 35)] = true := by decide +kernel
theorem v1170 : vertT NearK.bank 1170 [(89, 35)] = true := by decide +kernel
theorem v1171 : vertT NearK.bank 1171 [(98, 44), (99, 44), (99, 54)] = true := by decide +kernel
theorem v1172 : vertT NearK.bank 1172 [(54, 75), (78, 15), (90, 15), (97, 15), (108, 15), (109, 15), (109, 35), (110, 15), (111, 35), (111, 45)] = true := by decide +kernel
theorem v1173 : vertT NearK.bank 1173 [] = true := by decide +kernel
theorem v1174 : vertT NearK.bank 1174 [(72, 15), (78, 15), (79, 15), (89, 15), (90, 15), (92, 15), (99, 15), (111, 35), (111, 45)] = true := by decide +kernel
theorem v1175 : vertT NearK.bank 1175 [] = true := by decide +kernel
theorem v1176 : vertT NearK.bank 1176 [(78, 15), (79, 15), (82, 45), (89, 15), (101, 35), (108, 35), (109, 35), (110, 35), (110, 55), (111, 35), (111, 45), (111, 55), (111, 65)] = true := by decide +kernel
theorem v1177 : vertT NearK.bank 1177 [] = true := by decide +kernel
theorem v1178 : vertT NearK.bank 1178 [(69, 15), (78, 15), (79, 15), (81, 45), (89, 15), (91, 15), (100, 35), (101, 35), (101, 45), (109, 35), (110, 35), (110, 45), (110, 55), (111, 45), (111, 55), (111, 65)] = true := by decide +kernel
theorem v1179 : vertT NearK.bank 1179 [] = true := by decide +kernel
theorem v1180 : vertT NearK.bank 1180 [(81, 45), (100, 35), (100, 45), (101, 35), (101, 45), (101, 55), (109, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (111, 65), (112, 75)] = true := by decide +kernel
theorem v1181 : vertT NearK.bank 1181 [] = true := by decide +kernel
theorem v1182 : vertT NearK.bank 1182 [(80, 45), (81, 45), (89, 45), (90, 45), (99, 45), (100, 35), (100, 45), (100, 55), (101, 35), (101, 45), (101, 55), (101, 65), (109, 35), (110, 45), (110, 55), (111, 45), (111, 55), (111, 65)] = true := by decide +kernel
theorem v1183 : vertT NearK.bank 1183 [] = true := by decide +kernel
theorem verts_1168 (h : ∀ i, i < 1168 → VertIn i) : ∀ i, i < 1184 → VertIn i :=
  next (P := VertIn) (n := 1183) (next (P := VertIn) (n := 1182) (next (P := VertIn) (n := 1181) (next (P := VertIn) (n := 1180) (next (P := VertIn) (n := 1179) (next (P := VertIn) (n := 1178) (next (P := VertIn) (n := 1177) (next (P := VertIn) (n := 1176) (next (P := VertIn) (n := 1175) (next (P := VertIn) (n := 1174) (next (P := VertIn) (n := 1173) (next (P := VertIn) (n := 1172) (next (P := VertIn) (n := 1171) (next (P := VertIn) (n := 1170) (next (P := VertIn) (n := 1169) (next (P := VertIn) (n := 1168) h ⟨_, v1168⟩) ⟨_, v1169⟩) ⟨_, v1170⟩) ⟨_, v1171⟩) ⟨_, v1172⟩) ⟨_, v1173⟩) ⟨_, v1174⟩) ⟨_, v1175⟩) ⟨_, v1176⟩) ⟨_, v1177⟩) ⟨_, v1178⟩) ⟨_, v1179⟩) ⟨_, v1180⟩) ⟨_, v1181⟩) ⟨_, v1182⟩) ⟨_, v1183⟩

end SqPack.T5.Opus.NearQ
