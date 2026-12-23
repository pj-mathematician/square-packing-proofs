import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 1344 .. 1359 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v1344 : vertT NearK.bank 1344 [] = true := by decide +kernel
theorem v1345 : vertT NearK.bank 1345 [] = true := by decide +kernel
theorem v1346 : vertT NearK.bank 1346 [] = true := by decide +kernel
theorem v1347 : vertT NearK.bank 1347 [] = true := by decide +kernel
theorem v1348 : vertT NearK.bank 1348 [] = true := by decide +kernel
theorem v1349 : vertT NearK.bank 1349 [] = true := by decide +kernel
theorem v1350 : vertT NearK.bank 1350 [] = true := by decide +kernel
theorem v1351 : vertT NearK.bank 1351 [] = true := by decide +kernel
theorem v1352 : vertT NearK.bank 1352 [] = true := by decide +kernel
theorem v1353 : vertT NearK.bank 1353 [] = true := by decide +kernel
theorem v1354 : vertT NearK.bank 1354 [] = true := by decide +kernel
theorem v1355 : vertT NearK.bank 1355 [] = true := by decide +kernel
theorem v1356 : vertT NearK.bank 1356 [] = true := by decide +kernel
theorem v1357 : vertT NearK.bank 1357 [] = true := by decide +kernel
theorem v1358 : vertT NearK.bank 1358 [] = true := by decide +kernel
theorem v1359 : vertT NearK.bank 1359 [] = true := by decide +kernel
theorem verts_1344 (h : ∀ i, i < 1344 → VertIn i) : ∀ i, i < 1360 → VertIn i :=
  next (P := VertIn) (n := 1359) (next (P := VertIn) (n := 1358) (next (P := VertIn) (n := 1357) (next (P := VertIn) (n := 1356) (next (P := VertIn) (n := 1355) (next (P := VertIn) (n := 1354) (next (P := VertIn) (n := 1353) (next (P := VertIn) (n := 1352) (next (P := VertIn) (n := 1351) (next (P := VertIn) (n := 1350) (next (P := VertIn) (n := 1349) (next (P := VertIn) (n := 1348) (next (P := VertIn) (n := 1347) (next (P := VertIn) (n := 1346) (next (P := VertIn) (n := 1345) (next (P := VertIn) (n := 1344) h ⟨_, v1344⟩) ⟨_, v1345⟩) ⟨_, v1346⟩) ⟨_, v1347⟩) ⟨_, v1348⟩) ⟨_, v1349⟩) ⟨_, v1350⟩) ⟨_, v1351⟩) ⟨_, v1352⟩) ⟨_, v1353⟩) ⟨_, v1354⟩) ⟨_, v1355⟩) ⟨_, v1356⟩) ⟨_, v1357⟩) ⟨_, v1358⟩) ⟨_, v1359⟩

end SqPack.T5.Opus.NearQ
