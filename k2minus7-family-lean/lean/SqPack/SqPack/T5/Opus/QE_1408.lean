import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1408 .. 1415 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1408 : edgeTst NearK.bank 1408 [] = true := by decide +kernel
theorem e1409 : edgeTst NearK.bank 1409 [] = true := by decide +kernel
theorem e1410 : edgeTst NearK.bank 1410 [] = true := by decide +kernel
theorem e1411 : edgeTst NearK.bank 1411 [] = true := by decide +kernel
theorem e1412 : edgeTst NearK.bank 1412 [] = true := by decide +kernel
theorem e1413 : edgeTst NearK.bank 1413 [] = true := by decide +kernel
theorem e1414 : edgeTst NearK.bank 1414 [] = true := by decide +kernel
theorem e1415 : edgeTst NearK.bank 1415 [] = true := by decide +kernel
theorem edges_1408 (h : ∀ i, i < 1408 → EdgeIn i) : ∀ i, i < 1416 → EdgeIn i :=
  next (P := EdgeIn) (n := 1415) (next (P := EdgeIn) (n := 1414) (next (P := EdgeIn) (n := 1413) (next (P := EdgeIn) (n := 1412) (next (P := EdgeIn) (n := 1411) (next (P := EdgeIn) (n := 1410) (next (P := EdgeIn) (n := 1409) (next (P := EdgeIn) (n := 1408) h ⟨_, e1408⟩) ⟨_, e1409⟩) ⟨_, e1410⟩) ⟨_, e1411⟩) ⟨_, e1412⟩) ⟨_, e1413⟩) ⟨_, e1414⟩) ⟨_, e1415⟩

end SqPack.T5.Opus.NearQ
