import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 1392 .. 1407 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v1392 : vertT NearK.bank 1392 [] = true := by decide +kernel
theorem v1393 : vertT NearK.bank 1393 [(69, 45)] = true := by decide +kernel
theorem v1394 : vertT NearK.bank 1394 [] = true := by decide +kernel
theorem v1395 : vertT NearK.bank 1395 [] = true := by decide +kernel
theorem v1396 : vertT NearK.bank 1396 [(69, 45)] = true := by decide +kernel
theorem v1397 : vertT NearK.bank 1397 [] = true := by decide +kernel
theorem v1398 : vertT NearK.bank 1398 [(69, 45)] = true := by decide +kernel
theorem v1399 : vertT NearK.bank 1399 [(69, 44)] = true := by decide +kernel
theorem v1400 : vertT NearK.bank 1400 [(73, 25)] = true := by decide +kernel
theorem v1401 : vertT NearK.bank 1401 [(73, 25)] = true := by decide +kernel
theorem v1402 : vertT NearK.bank 1402 [(73, 25)] = true := by decide +kernel
theorem v1403 : vertT NearK.bank 1403 [(49, 34), (69, 44)] = true := by decide +kernel
theorem v1404 : vertT NearK.bank 1404 [(44, 75), (73, 25), (109, 15)] = true := by decide +kernel
theorem v1405 : vertT NearK.bank 1405 [] = true := by decide +kernel
theorem v1406 : vertT NearK.bank 1406 [(53, 25), (54, 109)] = true := by decide +kernel
theorem v1407 : vertT NearK.bank 1407 [] = true := by decide +kernel
theorem verts_1392 (h : ∀ i, i < 1392 → VertIn i) : ∀ i, i < 1408 → VertIn i :=
  next (P := VertIn) (n := 1407) (next (P := VertIn) (n := 1406) (next (P := VertIn) (n := 1405) (next (P := VertIn) (n := 1404) (next (P := VertIn) (n := 1403) (next (P := VertIn) (n := 1402) (next (P := VertIn) (n := 1401) (next (P := VertIn) (n := 1400) (next (P := VertIn) (n := 1399) (next (P := VertIn) (n := 1398) (next (P := VertIn) (n := 1397) (next (P := VertIn) (n := 1396) (next (P := VertIn) (n := 1395) (next (P := VertIn) (n := 1394) (next (P := VertIn) (n := 1393) (next (P := VertIn) (n := 1392) h ⟨_, v1392⟩) ⟨_, v1393⟩) ⟨_, v1394⟩) ⟨_, v1395⟩) ⟨_, v1396⟩) ⟨_, v1397⟩) ⟨_, v1398⟩) ⟨_, v1399⟩) ⟨_, v1400⟩) ⟨_, v1401⟩) ⟨_, v1402⟩) ⟨_, v1403⟩) ⟨_, v1404⟩) ⟨_, v1405⟩) ⟨_, v1406⟩) ⟨_, v1407⟩

end SqPack.T5.Opus.NearQ
