import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 1216 .. 1231 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v1216 : vertT NearK.bank 1216 [(79, 45), (89, 45), (99, 45), (100, 55), (101, 65), (110, 55), (111, 55)] = true := by decide +kernel
theorem v1217 : vertT NearK.bank 1217 [(79, 44), (89, 44), (99, 44), (100, 54), (101, 64), (110, 54), (111, 54)] = true := by decide +kernel
theorem v1218 : vertT NearK.bank 1218 [] = true := by decide +kernel
theorem v1219 : vertT NearK.bank 1219 [] = true := by decide +kernel
theorem v1220 : vertT NearK.bank 1220 [] = true := by decide +kernel
theorem v1221 : vertT NearK.bank 1221 [] = true := by decide +kernel
theorem v1222 : vertT NearK.bank 1222 [] = true := by decide +kernel
theorem v1223 : vertT NearK.bank 1223 [] = true := by decide +kernel
theorem v1224 : vertT NearK.bank 1224 [] = true := by decide +kernel
theorem v1225 : vertT NearK.bank 1225 [] = true := by decide +kernel
theorem v1226 : vertT NearK.bank 1226 [(78, 25), (87, 25), (88, 25), (89, 35)] = true := by decide +kernel
theorem v1227 : vertT NearK.bank 1227 [(54, 75), (64, 85), (89, 35)] = true := by decide +kernel
theorem v1228 : vertT NearK.bank 1228 [(54, 75), (64, 85), (78, 15), (79, 15), (89, 15), (90, 15), (91, 15), (97, 15), (106, 35), (107, 15), (108, 15), (108, 35), (109, 15), (109, 35), (110, 15), (110, 35), (111, 35), (111, 45)] = true := by decide +kernel
theorem v1229 : vertT NearK.bank 1229 [(53, 25), (63, 25), (69, 15), (72, 15), (78, 15), (79, 15), (82, 15), (89, 15), (90, 15), (92, 15), (99, 15), (102, 15), (102, 35), (109, 35), (111, 35), (111, 45), (111, 55)] = true := by decide +kernel
theorem v1230 : vertT NearK.bank 1230 [] = true := by decide +kernel
theorem v1231 : vertT NearK.bank 1231 [(69, 15), (78, 15), (79, 15), (82, 45), (89, 15), (89, 35), (91, 15), (102, 35), (108, 35), (109, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (111, 65)] = true := by decide +kernel
theorem verts_1216 (h : ∀ i, i < 1216 → VertIn i) : ∀ i, i < 1232 → VertIn i :=
  next (P := VertIn) (n := 1231) (next (P := VertIn) (n := 1230) (next (P := VertIn) (n := 1229) (next (P := VertIn) (n := 1228) (next (P := VertIn) (n := 1227) (next (P := VertIn) (n := 1226) (next (P := VertIn) (n := 1225) (next (P := VertIn) (n := 1224) (next (P := VertIn) (n := 1223) (next (P := VertIn) (n := 1222) (next (P := VertIn) (n := 1221) (next (P := VertIn) (n := 1220) (next (P := VertIn) (n := 1219) (next (P := VertIn) (n := 1218) (next (P := VertIn) (n := 1217) (next (P := VertIn) (n := 1216) h ⟨_, v1216⟩) ⟨_, v1217⟩) ⟨_, v1218⟩) ⟨_, v1219⟩) ⟨_, v1220⟩) ⟨_, v1221⟩) ⟨_, v1222⟩) ⟨_, v1223⟩) ⟨_, v1224⟩) ⟨_, v1225⟩) ⟨_, v1226⟩) ⟨_, v1227⟩) ⟨_, v1228⟩) ⟨_, v1229⟩) ⟨_, v1230⟩) ⟨_, v1231⟩

end SqPack.T5.Opus.NearQ
