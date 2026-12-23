import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 1280 .. 1295 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v1280 : vertT NearK.bank 1280 [] = true := by decide +kernel
theorem v1281 : vertT NearK.bank 1281 [] = true := by decide +kernel
theorem v1282 : vertT NearK.bank 1282 [] = true := by decide +kernel
theorem v1283 : vertT NearK.bank 1283 [] = true := by decide +kernel
theorem v1284 : vertT NearK.bank 1284 [] = true := by decide +kernel
theorem v1285 : vertT NearK.bank 1285 [] = true := by decide +kernel
theorem v1286 : vertT NearK.bank 1286 [] = true := by decide +kernel
theorem v1287 : vertT NearK.bank 1287 [] = true := by decide +kernel
theorem v1288 : vertT NearK.bank 1288 [] = true := by decide +kernel
theorem v1289 : vertT NearK.bank 1289 [] = true := by decide +kernel
theorem v1290 : vertT NearK.bank 1290 [] = true := by decide +kernel
theorem v1291 : vertT NearK.bank 1291 [] = true := by decide +kernel
theorem v1292 : vertT NearK.bank 1292 [] = true := by decide +kernel
theorem v1293 : vertT NearK.bank 1293 [] = true := by decide +kernel
theorem v1294 : vertT NearK.bank 1294 [] = true := by decide +kernel
theorem v1295 : vertT NearK.bank 1295 [] = true := by decide +kernel
theorem verts_1280 (h : ∀ i, i < 1280 → VertIn i) : ∀ i, i < 1296 → VertIn i :=
  next (P := VertIn) (n := 1295) (next (P := VertIn) (n := 1294) (next (P := VertIn) (n := 1293) (next (P := VertIn) (n := 1292) (next (P := VertIn) (n := 1291) (next (P := VertIn) (n := 1290) (next (P := VertIn) (n := 1289) (next (P := VertIn) (n := 1288) (next (P := VertIn) (n := 1287) (next (P := VertIn) (n := 1286) (next (P := VertIn) (n := 1285) (next (P := VertIn) (n := 1284) (next (P := VertIn) (n := 1283) (next (P := VertIn) (n := 1282) (next (P := VertIn) (n := 1281) (next (P := VertIn) (n := 1280) h ⟨_, v1280⟩) ⟨_, v1281⟩) ⟨_, v1282⟩) ⟨_, v1283⟩) ⟨_, v1284⟩) ⟨_, v1285⟩) ⟨_, v1286⟩) ⟨_, v1287⟩) ⟨_, v1288⟩) ⟨_, v1289⟩) ⟨_, v1290⟩) ⟨_, v1291⟩) ⟨_, v1292⟩) ⟨_, v1293⟩) ⟨_, v1294⟩) ⟨_, v1295⟩

end SqPack.T5.Opus.NearQ
