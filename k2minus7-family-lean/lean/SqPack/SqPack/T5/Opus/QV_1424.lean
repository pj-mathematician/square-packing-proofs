import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 1424 .. 1439 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v1424 : vertT NearK.bank 1424 [(73, 25), (74, 90)] = true := by decide +kernel
theorem v1425 : vertT NearK.bank 1425 [] = true := by decide +kernel
theorem v1426 : vertT NearK.bank 1426 [] = true := by decide +kernel
theorem v1427 : vertT NearK.bank 1427 [] = true := by decide +kernel
theorem v1428 : vertT NearK.bank 1428 [] = true := by decide +kernel
theorem v1429 : vertT NearK.bank 1429 [] = true := by decide +kernel
theorem v1430 : vertT NearK.bank 1430 [] = true := by decide +kernel
theorem v1431 : vertT NearK.bank 1431 [] = true := by decide +kernel
theorem v1432 : vertT NearK.bank 1432 [] = true := by decide +kernel
theorem v1433 : vertT NearK.bank 1433 [] = true := by decide +kernel
theorem v1434 : vertT NearK.bank 1434 [] = true := by decide +kernel
theorem v1435 : vertT NearK.bank 1435 [] = true := by decide +kernel
theorem v1436 : vertT NearK.bank 1436 [] = true := by decide +kernel
theorem v1437 : vertT NearK.bank 1437 [] = true := by decide +kernel
theorem v1438 : vertT NearK.bank 1438 [] = true := by decide +kernel
theorem v1439 : vertT NearK.bank 1439 [] = true := by decide +kernel
theorem verts_1424 (h : ∀ i, i < 1424 → VertIn i) : ∀ i, i < 1440 → VertIn i :=
  next (P := VertIn) (n := 1439) (next (P := VertIn) (n := 1438) (next (P := VertIn) (n := 1437) (next (P := VertIn) (n := 1436) (next (P := VertIn) (n := 1435) (next (P := VertIn) (n := 1434) (next (P := VertIn) (n := 1433) (next (P := VertIn) (n := 1432) (next (P := VertIn) (n := 1431) (next (P := VertIn) (n := 1430) (next (P := VertIn) (n := 1429) (next (P := VertIn) (n := 1428) (next (P := VertIn) (n := 1427) (next (P := VertIn) (n := 1426) (next (P := VertIn) (n := 1425) (next (P := VertIn) (n := 1424) h ⟨_, v1424⟩) ⟨_, v1425⟩) ⟨_, v1426⟩) ⟨_, v1427⟩) ⟨_, v1428⟩) ⟨_, v1429⟩) ⟨_, v1430⟩) ⟨_, v1431⟩) ⟨_, v1432⟩) ⟨_, v1433⟩) ⟨_, v1434⟩) ⟨_, v1435⟩) ⟨_, v1436⟩) ⟨_, v1437⟩) ⟨_, v1438⟩) ⟨_, v1439⟩

end SqPack.T5.Opus.NearQ
