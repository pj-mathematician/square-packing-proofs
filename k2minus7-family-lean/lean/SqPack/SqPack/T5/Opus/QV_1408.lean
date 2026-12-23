import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 1408 .. 1423 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v1408 : vertT NearK.bank 1408 [(53, 25), (54, 109), (74, 100), (82, 45), (111, 45)] = true := by decide +kernel
theorem v1409 : vertT NearK.bank 1409 [] = true := by decide +kernel
theorem v1410 : vertT NearK.bank 1410 [(54, 108), (54, 109), (68, 15), (69, 15), (74, 90), (74, 100), (101, 15)] = true := by decide +kernel
theorem v1411 : vertT NearK.bank 1411 [] = true := by decide +kernel
theorem v1412 : vertT NearK.bank 1412 [(69, 45)] = true := by decide +kernel
theorem v1413 : vertT NearK.bank 1413 [(69, 45)] = true := by decide +kernel
theorem v1414 : vertT NearK.bank 1414 [(69, 45)] = true := by decide +kernel
theorem v1415 : vertT NearK.bank 1415 [(74, 100)] = true := by decide +kernel
theorem v1416 : vertT NearK.bank 1416 [(74, 90), (74, 100)] = true := by decide +kernel
theorem v1417 : vertT NearK.bank 1417 [(54, 89), (54, 109), (74, 90), (74, 100), (102, 75), (112, 75)] = true := by decide +kernel
theorem v1418 : vertT NearK.bank 1418 [(54, 89), (54, 108), (54, 109), (74, 90), (74, 100), (102, 75)] = true := by decide +kernel
theorem v1419 : vertT NearK.bank 1419 [(54, 89), (54, 108), (54, 109), (68, 15), (69, 15), (74, 90), (74, 100), (101, 15)] = true := by decide +kernel
theorem v1420 : vertT NearK.bank 1420 [(53, 25), (54, 108), (54, 109), (74, 100), (82, 45), (111, 45)] = true := by decide +kernel
theorem v1421 : vertT NearK.bank 1421 [(53, 25), (54, 108), (54, 109)] = true := by decide +kernel
theorem v1422 : vertT NearK.bank 1422 [(73, 25), (74, 90), (109, 15)] = true := by decide +kernel
theorem v1423 : vertT NearK.bank 1423 [(73, 25), (74, 90)] = true := by decide +kernel
theorem verts_1408 (h : ∀ i, i < 1408 → VertIn i) : ∀ i, i < 1424 → VertIn i :=
  next (P := VertIn) (n := 1423) (next (P := VertIn) (n := 1422) (next (P := VertIn) (n := 1421) (next (P := VertIn) (n := 1420) (next (P := VertIn) (n := 1419) (next (P := VertIn) (n := 1418) (next (P := VertIn) (n := 1417) (next (P := VertIn) (n := 1416) (next (P := VertIn) (n := 1415) (next (P := VertIn) (n := 1414) (next (P := VertIn) (n := 1413) (next (P := VertIn) (n := 1412) (next (P := VertIn) (n := 1411) (next (P := VertIn) (n := 1410) (next (P := VertIn) (n := 1409) (next (P := VertIn) (n := 1408) h ⟨_, v1408⟩) ⟨_, v1409⟩) ⟨_, v1410⟩) ⟨_, v1411⟩) ⟨_, v1412⟩) ⟨_, v1413⟩) ⟨_, v1414⟩) ⟨_, v1415⟩) ⟨_, v1416⟩) ⟨_, v1417⟩) ⟨_, v1418⟩) ⟨_, v1419⟩) ⟨_, v1420⟩) ⟨_, v1421⟩) ⟨_, v1422⟩) ⟨_, v1423⟩

end SqPack.T5.Opus.NearQ
