import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1464 .. 1471 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1464 : edgeTst NearK.bank 1464 [] = true := by decide +kernel
theorem e1465 : edgeTst NearK.bank 1465 [] = true := by decide +kernel
theorem e1466 : edgeTst NearK.bank 1466 [] = true := by decide +kernel
theorem e1467 : edgeTst NearK.bank 1467 [] = true := by decide +kernel
theorem e1468 : edgeTst NearK.bank 1468 [] = true := by decide +kernel
theorem e1469 : edgeTst NearK.bank 1469 [] = true := by decide +kernel
theorem e1470 : edgeTst NearK.bank 1470 [] = true := by decide +kernel
theorem e1471 : edgeTst NearK.bank 1471 [] = true := by decide +kernel
theorem edges_1464 (h : ∀ i, i < 1464 → EdgeIn i) : ∀ i, i < 1472 → EdgeIn i :=
  next (P := EdgeIn) (n := 1471) (next (P := EdgeIn) (n := 1470) (next (P := EdgeIn) (n := 1469) (next (P := EdgeIn) (n := 1468) (next (P := EdgeIn) (n := 1467) (next (P := EdgeIn) (n := 1466) (next (P := EdgeIn) (n := 1465) (next (P := EdgeIn) (n := 1464) h ⟨_, e1464⟩) ⟨_, e1465⟩) ⟨_, e1466⟩) ⟨_, e1467⟩) ⟨_, e1468⟩) ⟨_, e1469⟩) ⟨_, e1470⟩) ⟨_, e1471⟩

end SqPack.T5.Opus.NearQ
