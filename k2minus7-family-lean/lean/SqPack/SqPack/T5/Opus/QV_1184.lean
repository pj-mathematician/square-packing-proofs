import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 1184 .. 1199 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v1184 : vertT NearK.bank 1184 [(80, 45), (89, 45), (90, 45), (99, 45), (100, 35), (100, 45), (100, 55), (101, 35), (101, 55), (101, 65), (109, 45), (110, 55), (111, 55), (111, 65)] = true := by decide +kernel
theorem v1185 : vertT NearK.bank 1185 [] = true := by decide +kernel
theorem v1186 : vertT NearK.bank 1186 [(79, 45), (89, 45), (99, 45), (99, 55), (100, 35), (100, 45), (100, 55), (110, 55), (111, 55)] = true := by decide +kernel
theorem v1187 : vertT NearK.bank 1187 [(74, 74)] = true := by decide +kernel
theorem v1188 : vertT NearK.bank 1188 [(64, 74)] = true := by decide +kernel
theorem v1189 : vertT NearK.bank 1189 [(79, 45), (89, 45), (99, 45), (99, 55), (100, 55), (110, 55), (111, 55)] = true := by decide +kernel
theorem v1190 : vertT NearK.bank 1190 [(79, 44), (89, 44), (99, 44), (99, 54), (100, 54), (110, 54), (111, 54)] = true := by decide +kernel
theorem v1191 : vertT NearK.bank 1191 [(79, 44), (89, 44), (99, 44), (99, 54), (100, 54), (110, 54), (111, 54)] = true := by decide +kernel
theorem v1192 : vertT NearK.bank 1192 [] = true := by decide +kernel
theorem v1193 : vertT NearK.bank 1193 [] = true := by decide +kernel
theorem v1194 : vertT NearK.bank 1194 [(79, 44), (89, 44), (99, 44), (99, 54)] = true := by decide +kernel
theorem v1195 : vertT NearK.bank 1195 [] = true := by decide +kernel
theorem v1196 : vertT NearK.bank 1196 [] = true := by decide +kernel
theorem v1197 : vertT NearK.bank 1197 [] = true := by decide +kernel
theorem v1198 : vertT NearK.bank 1198 [] = true := by decide +kernel
theorem v1199 : vertT NearK.bank 1199 [] = true := by decide +kernel
theorem verts_1184 (h : ∀ i, i < 1184 → VertIn i) : ∀ i, i < 1200 → VertIn i :=
  next (P := VertIn) (n := 1199) (next (P := VertIn) (n := 1198) (next (P := VertIn) (n := 1197) (next (P := VertIn) (n := 1196) (next (P := VertIn) (n := 1195) (next (P := VertIn) (n := 1194) (next (P := VertIn) (n := 1193) (next (P := VertIn) (n := 1192) (next (P := VertIn) (n := 1191) (next (P := VertIn) (n := 1190) (next (P := VertIn) (n := 1189) (next (P := VertIn) (n := 1188) (next (P := VertIn) (n := 1187) (next (P := VertIn) (n := 1186) (next (P := VertIn) (n := 1185) (next (P := VertIn) (n := 1184) h ⟨_, v1184⟩) ⟨_, v1185⟩) ⟨_, v1186⟩) ⟨_, v1187⟩) ⟨_, v1188⟩) ⟨_, v1189⟩) ⟨_, v1190⟩) ⟨_, v1191⟩) ⟨_, v1192⟩) ⟨_, v1193⟩) ⟨_, v1194⟩) ⟨_, v1195⟩) ⟨_, v1196⟩) ⟨_, v1197⟩) ⟨_, v1198⟩) ⟨_, v1199⟩

end SqPack.T5.Opus.NearQ
