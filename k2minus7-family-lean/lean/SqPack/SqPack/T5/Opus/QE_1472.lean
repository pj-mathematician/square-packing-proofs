import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1472 .. 1479 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1472 : edgeTst NearK.bank 1472 [] = true := by decide +kernel
theorem e1473 : edgeTst NearK.bank 1473 [] = true := by decide +kernel
theorem e1474 : edgeTst NearK.bank 1474 [] = true := by decide +kernel
theorem e1475 : edgeTst NearK.bank 1475 [] = true := by decide +kernel
theorem e1476 : edgeTst NearK.bank 1476 [] = true := by decide +kernel
theorem e1477 : edgeTst NearK.bank 1477 [] = true := by decide +kernel
theorem e1478 : edgeTst NearK.bank 1478 [] = true := by decide +kernel
theorem e1479 : edgeTst NearK.bank 1479 [] = true := by decide +kernel
theorem edges_1472 (h : ∀ i, i < 1472 → EdgeIn i) : ∀ i, i < 1480 → EdgeIn i :=
  next (P := EdgeIn) (n := 1479) (next (P := EdgeIn) (n := 1478) (next (P := EdgeIn) (n := 1477) (next (P := EdgeIn) (n := 1476) (next (P := EdgeIn) (n := 1475) (next (P := EdgeIn) (n := 1474) (next (P := EdgeIn) (n := 1473) (next (P := EdgeIn) (n := 1472) h ⟨_, e1472⟩) ⟨_, e1473⟩) ⟨_, e1474⟩) ⟨_, e1475⟩) ⟨_, e1476⟩) ⟨_, e1477⟩) ⟨_, e1478⟩) ⟨_, e1479⟩

end SqPack.T5.Opus.NearQ
