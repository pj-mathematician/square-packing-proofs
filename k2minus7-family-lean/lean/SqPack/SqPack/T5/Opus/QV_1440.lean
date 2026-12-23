import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 1440 .. 1451 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v1440 : vertT NearK.bank 1440 [] = true := by decide +kernel
theorem v1441 : vertT NearK.bank 1441 [] = true := by decide +kernel
theorem v1442 : vertT NearK.bank 1442 [] = true := by decide +kernel
theorem v1443 : vertT NearK.bank 1443 [] = true := by decide +kernel
theorem v1444 : vertT NearK.bank 1444 [] = true := by decide +kernel
theorem v1445 : vertT NearK.bank 1445 [] = true := by decide +kernel
theorem v1446 : vertT NearK.bank 1446 [] = true := by decide +kernel
theorem v1447 : vertT NearK.bank 1447 [] = true := by decide +kernel
theorem v1448 : vertT NearK.bank 1448 [] = true := by decide +kernel
theorem v1449 : vertT NearK.bank 1449 [] = true := by decide +kernel
theorem v1450 : vertT NearK.bank 1450 [(69, 44)] = true := by decide +kernel
theorem v1451 : vertT NearK.bank 1451 [(69, 44)] = true := by decide +kernel
theorem verts_1440 (h : ∀ i, i < 1440 → VertIn i) : ∀ i, i < 1452 → VertIn i :=
  next (P := VertIn) (n := 1451) (next (P := VertIn) (n := 1450) (next (P := VertIn) (n := 1449) (next (P := VertIn) (n := 1448) (next (P := VertIn) (n := 1447) (next (P := VertIn) (n := 1446) (next (P := VertIn) (n := 1445) (next (P := VertIn) (n := 1444) (next (P := VertIn) (n := 1443) (next (P := VertIn) (n := 1442) (next (P := VertIn) (n := 1441) (next (P := VertIn) (n := 1440) h ⟨_, v1440⟩) ⟨_, v1441⟩) ⟨_, v1442⟩) ⟨_, v1443⟩) ⟨_, v1444⟩) ⟨_, v1445⟩) ⟨_, v1446⟩) ⟨_, v1447⟩) ⟨_, v1448⟩) ⟨_, v1449⟩) ⟨_, v1450⟩) ⟨_, v1451⟩

end SqPack.T5.Opus.NearQ
