import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 1360 .. 1375 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v1360 : vertT NearK.bank 1360 [] = true := by decide +kernel
theorem v1361 : vertT NearK.bank 1361 [] = true := by decide +kernel
theorem v1362 : vertT NearK.bank 1362 [] = true := by decide +kernel
theorem v1363 : vertT NearK.bank 1363 [] = true := by decide +kernel
theorem v1364 : vertT NearK.bank 1364 [] = true := by decide +kernel
theorem v1365 : vertT NearK.bank 1365 [] = true := by decide +kernel
theorem v1366 : vertT NearK.bank 1366 [] = true := by decide +kernel
theorem v1367 : vertT NearK.bank 1367 [] = true := by decide +kernel
theorem v1368 : vertT NearK.bank 1368 [] = true := by decide +kernel
theorem v1369 : vertT NearK.bank 1369 [] = true := by decide +kernel
theorem v1370 : vertT NearK.bank 1370 [] = true := by decide +kernel
theorem v1371 : vertT NearK.bank 1371 [] = true := by decide +kernel
theorem v1372 : vertT NearK.bank 1372 [] = true := by decide +kernel
theorem v1373 : vertT NearK.bank 1373 [] = true := by decide +kernel
theorem v1374 : vertT NearK.bank 1374 [] = true := by decide +kernel
theorem v1375 : vertT NearK.bank 1375 [] = true := by decide +kernel
theorem verts_1360 (h : ∀ i, i < 1360 → VertIn i) : ∀ i, i < 1376 → VertIn i :=
  next (P := VertIn) (n := 1375) (next (P := VertIn) (n := 1374) (next (P := VertIn) (n := 1373) (next (P := VertIn) (n := 1372) (next (P := VertIn) (n := 1371) (next (P := VertIn) (n := 1370) (next (P := VertIn) (n := 1369) (next (P := VertIn) (n := 1368) (next (P := VertIn) (n := 1367) (next (P := VertIn) (n := 1366) (next (P := VertIn) (n := 1365) (next (P := VertIn) (n := 1364) (next (P := VertIn) (n := 1363) (next (P := VertIn) (n := 1362) (next (P := VertIn) (n := 1361) (next (P := VertIn) (n := 1360) h ⟨_, v1360⟩) ⟨_, v1361⟩) ⟨_, v1362⟩) ⟨_, v1363⟩) ⟨_, v1364⟩) ⟨_, v1365⟩) ⟨_, v1366⟩) ⟨_, v1367⟩) ⟨_, v1368⟩) ⟨_, v1369⟩) ⟨_, v1370⟩) ⟨_, v1371⟩) ⟨_, v1372⟩) ⟨_, v1373⟩) ⟨_, v1374⟩) ⟨_, v1375⟩

end SqPack.T5.Opus.NearQ
