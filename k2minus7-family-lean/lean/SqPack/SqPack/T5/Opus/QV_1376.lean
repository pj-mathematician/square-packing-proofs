import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 1376 .. 1391 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v1376 : vertT NearK.bank 1376 [] = true := by decide +kernel
theorem v1377 : vertT NearK.bank 1377 [] = true := by decide +kernel
theorem v1378 : vertT NearK.bank 1378 [(44, 75)] = true := by decide +kernel
theorem v1379 : vertT NearK.bank 1379 [(44, 75)] = true := by decide +kernel
theorem v1380 : vertT NearK.bank 1380 [(44, 75), (72, 15), (92, 15), (104, 91), (106, 35)] = true := by decide +kernel
theorem v1381 : vertT NearK.bank 1381 [(53, 25), (69, 15), (72, 15), (79, 15), (82, 15), (82, 45), (92, 15), (92, 45), (102, 35), (102, 45)] = true := by decide +kernel
theorem v1382 : vertT NearK.bank 1382 [] = true := by decide +kernel
theorem v1383 : vertT NearK.bank 1383 [(69, 15), (79, 15), (82, 35), (82, 45), (92, 25), (92, 35), (92, 45), (102, 35), (102, 45), (106, 35)] = true := by decide +kernel
theorem v1384 : vertT NearK.bank 1384 [] = true := by decide +kernel
theorem v1385 : vertT NearK.bank 1385 [(68, 15), (69, 15), (74, 100), (79, 15), (82, 45), (92, 45), (101, 15), (102, 35), (102, 45)] = true := by decide +kernel
theorem v1386 : vertT NearK.bank 1386 [] = true := by decide +kernel
theorem v1387 : vertT NearK.bank 1387 [(74, 90), (82, 45), (92, 45), (102, 35), (102, 75)] = true := by decide +kernel
theorem v1388 : vertT NearK.bank 1388 [] = true := by decide +kernel
theorem v1389 : vertT NearK.bank 1389 [] = true := by decide +kernel
theorem v1390 : vertT NearK.bank 1390 [] = true := by decide +kernel
theorem v1391 : vertT NearK.bank 1391 [(74, 100)] = true := by decide +kernel
theorem verts_1376 (h : ∀ i, i < 1376 → VertIn i) : ∀ i, i < 1392 → VertIn i :=
  next (P := VertIn) (n := 1391) (next (P := VertIn) (n := 1390) (next (P := VertIn) (n := 1389) (next (P := VertIn) (n := 1388) (next (P := VertIn) (n := 1387) (next (P := VertIn) (n := 1386) (next (P := VertIn) (n := 1385) (next (P := VertIn) (n := 1384) (next (P := VertIn) (n := 1383) (next (P := VertIn) (n := 1382) (next (P := VertIn) (n := 1381) (next (P := VertIn) (n := 1380) (next (P := VertIn) (n := 1379) (next (P := VertIn) (n := 1378) (next (P := VertIn) (n := 1377) (next (P := VertIn) (n := 1376) h ⟨_, v1376⟩) ⟨_, v1377⟩) ⟨_, v1378⟩) ⟨_, v1379⟩) ⟨_, v1380⟩) ⟨_, v1381⟩) ⟨_, v1382⟩) ⟨_, v1383⟩) ⟨_, v1384⟩) ⟨_, v1385⟩) ⟨_, v1386⟩) ⟨_, v1387⟩) ⟨_, v1388⟩) ⟨_, v1389⟩) ⟨_, v1390⟩) ⟨_, v1391⟩

end SqPack.T5.Opus.NearQ
