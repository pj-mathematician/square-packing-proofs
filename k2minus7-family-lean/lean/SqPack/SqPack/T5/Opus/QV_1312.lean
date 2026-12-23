import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 1312 .. 1327 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v1312 : vertT NearK.bank 1312 [] = true := by decide +kernel
theorem v1313 : vertT NearK.bank 1313 [(51, 25), (67, 15), (68, 15), (70, 45), (80, 45), (90, 45), (100, 45), (101, 45), (101, 65), (101, 75), (102, 55), (102, 65), (102, 75), (102, 85), (109, 35), (109, 45), (110, 45), (110, 55), (111, 35), (111, 45), (112, 75)] = true := by decide +kernel
theorem v1314 : vertT NearK.bank 1314 [] = true := by decide +kernel
theorem v1315 : vertT NearK.bank 1315 [(70, 45), (79, 45), (80, 45), (90, 45), (100, 45), (101, 65), (101, 75), (102, 55), (102, 65), (102, 75), (109, 45), (110, 55), (111, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem v1316 : vertT NearK.bank 1316 [] = true := by decide +kernel
theorem v1317 : vertT NearK.bank 1317 [(59, 35), (59, 45), (69, 45), (70, 45), (79, 45), (80, 45), (90, 45), (99, 45), (101, 75), (102, 65), (102, 75), (110, 55)] = true := by decide +kernel
theorem v1318 : vertT NearK.bank 1318 [] = true := by decide +kernel
theorem v1319 : vertT NearK.bank 1319 [] = true := by decide +kernel
theorem v1320 : vertT NearK.bank 1320 [(69, 45), (79, 45), (90, 45), (101, 75)] = true := by decide +kernel
theorem v1321 : vertT NearK.bank 1321 [(59, 35), (69, 45), (79, 45)] = true := by decide +kernel
theorem v1322 : vertT NearK.bank 1322 [(59, 34), (69, 44), (79, 44)] = true := by decide +kernel
theorem v1323 : vertT NearK.bank 1323 [(92, 25)] = true := by decide +kernel
theorem v1324 : vertT NearK.bank 1324 [(44, 75)] = true := by decide +kernel
theorem v1325 : vertT NearK.bank 1325 [(59, 34), (69, 44), (79, 44)] = true := by decide +kernel
theorem v1326 : vertT NearK.bank 1326 [(44, 75), (72, 15), (92, 15), (104, 91), (106, 35)] = true := by decide +kernel
theorem v1327 : vertT NearK.bank 1327 [] = true := by decide +kernel
theorem verts_1312 (h : ∀ i, i < 1312 → VertIn i) : ∀ i, i < 1328 → VertIn i :=
  next (P := VertIn) (n := 1327) (next (P := VertIn) (n := 1326) (next (P := VertIn) (n := 1325) (next (P := VertIn) (n := 1324) (next (P := VertIn) (n := 1323) (next (P := VertIn) (n := 1322) (next (P := VertIn) (n := 1321) (next (P := VertIn) (n := 1320) (next (P := VertIn) (n := 1319) (next (P := VertIn) (n := 1318) (next (P := VertIn) (n := 1317) (next (P := VertIn) (n := 1316) (next (P := VertIn) (n := 1315) (next (P := VertIn) (n := 1314) (next (P := VertIn) (n := 1313) (next (P := VertIn) (n := 1312) h ⟨_, v1312⟩) ⟨_, v1313⟩) ⟨_, v1314⟩) ⟨_, v1315⟩) ⟨_, v1316⟩) ⟨_, v1317⟩) ⟨_, v1318⟩) ⟨_, v1319⟩) ⟨_, v1320⟩) ⟨_, v1321⟩) ⟨_, v1322⟩) ⟨_, v1323⟩) ⟨_, v1324⟩) ⟨_, v1325⟩) ⟨_, v1326⟩) ⟨_, v1327⟩

end SqPack.T5.Opus.NearQ
