import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 1232 .. 1247 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v1232 : vertT NearK.bank 1232 [] = true := by decide +kernel
theorem v1233 : vertT NearK.bank 1233 [(68, 15), (69, 15), (78, 15), (79, 15), (81, 45), (89, 15), (89, 35), (91, 15), (101, 45), (101, 65), (101, 75), (102, 35), (108, 35), (109, 35), (110, 35), (110, 45), (110, 55), (111, 45), (111, 55), (111, 65)] = true := by decide +kernel
theorem v1234 : vertT NearK.bank 1234 [] = true := by decide +kernel
theorem v1235 : vertT NearK.bank 1235 [(81, 45), (89, 35), (90, 45), (100, 45), (101, 45), (101, 55), (101, 65), (101, 75), (102, 35), (109, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (111, 65), (112, 75)] = true := by decide +kernel
theorem v1236 : vertT NearK.bank 1236 [] = true := by decide +kernel
theorem v1237 : vertT NearK.bank 1237 [(78, 15), (80, 45), (81, 45), (89, 35), (89, 45), (90, 45), (100, 45), (101, 45), (101, 55), (101, 65), (101, 75), (102, 35), (109, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (111, 65)] = true := by decide +kernel
theorem v1238 : vertT NearK.bank 1238 [] = true := by decide +kernel
theorem v1239 : vertT NearK.bank 1239 [(80, 45), (89, 45), (90, 45), (100, 45), (100, 55), (101, 55), (101, 65), (101, 75), (109, 45), (110, 55), (111, 55), (111, 65)] = true := by decide +kernel
theorem v1240 : vertT NearK.bank 1240 [] = true := by decide +kernel
theorem v1241 : vertT NearK.bank 1241 [(69, 35), (69, 45), (79, 45), (89, 45), (90, 45), (99, 45), (100, 45), (100, 55), (101, 65), (101, 75), (110, 55), (111, 55)] = true := by decide +kernel
theorem v1242 : vertT NearK.bank 1242 [] = true := by decide +kernel
theorem v1243 : vertT NearK.bank 1243 [] = true := by decide +kernel
theorem v1244 : vertT NearK.bank 1244 [(79, 45), (89, 45), (99, 45), (100, 55), (101, 65), (101, 75), (110, 55), (111, 55)] = true := by decide +kernel
theorem v1245 : vertT NearK.bank 1245 [(79, 45), (89, 45), (99, 45), (100, 55), (101, 65), (101, 75), (110, 55)] = true := by decide +kernel
theorem v1246 : vertT NearK.bank 1246 [(79, 44), (89, 44), (99, 44), (100, 54), (101, 64), (101, 74), (110, 54)] = true := by decide +kernel
theorem v1247 : vertT NearK.bank 1247 [(89, 35)] = true := by decide +kernel
theorem verts_1232 (h : ∀ i, i < 1232 → VertIn i) : ∀ i, i < 1248 → VertIn i :=
  next (P := VertIn) (n := 1247) (next (P := VertIn) (n := 1246) (next (P := VertIn) (n := 1245) (next (P := VertIn) (n := 1244) (next (P := VertIn) (n := 1243) (next (P := VertIn) (n := 1242) (next (P := VertIn) (n := 1241) (next (P := VertIn) (n := 1240) (next (P := VertIn) (n := 1239) (next (P := VertIn) (n := 1238) (next (P := VertIn) (n := 1237) (next (P := VertIn) (n := 1236) (next (P := VertIn) (n := 1235) (next (P := VertIn) (n := 1234) (next (P := VertIn) (n := 1233) (next (P := VertIn) (n := 1232) h ⟨_, v1232⟩) ⟨_, v1233⟩) ⟨_, v1234⟩) ⟨_, v1235⟩) ⟨_, v1236⟩) ⟨_, v1237⟩) ⟨_, v1238⟩) ⟨_, v1239⟩) ⟨_, v1240⟩) ⟨_, v1241⟩) ⟨_, v1242⟩) ⟨_, v1243⟩) ⟨_, v1244⟩) ⟨_, v1245⟩) ⟨_, v1246⟩) ⟨_, v1247⟩

end SqPack.T5.Opus.NearQ
