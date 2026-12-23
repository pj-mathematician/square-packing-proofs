import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1480 .. 1487 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1480 : edgeTst NearK.bank 1480 [] = true := by decide +kernel
theorem e1481 : edgeTst NearK.bank 1481 [] = true := by decide +kernel
theorem e1482 : edgeTst NearK.bank 1482 [] = true := by decide +kernel
theorem e1483 : edgeTst NearK.bank 1483 [] = true := by decide +kernel
theorem e1484 : edgeTst NearK.bank 1484 [] = true := by decide +kernel
theorem e1485 : edgeTst NearK.bank 1485 [] = true := by decide +kernel
theorem e1486 : edgeTst NearK.bank 1486 [] = true := by decide +kernel
theorem e1487 : edgeTst NearK.bank 1487 [] = true := by decide +kernel
theorem edges_1480 (h : ∀ i, i < 1480 → EdgeIn i) : ∀ i, i < 1488 → EdgeIn i :=
  next (P := EdgeIn) (n := 1487) (next (P := EdgeIn) (n := 1486) (next (P := EdgeIn) (n := 1485) (next (P := EdgeIn) (n := 1484) (next (P := EdgeIn) (n := 1483) (next (P := EdgeIn) (n := 1482) (next (P := EdgeIn) (n := 1481) (next (P := EdgeIn) (n := 1480) h ⟨_, e1480⟩) ⟨_, e1481⟩) ⟨_, e1482⟩) ⟨_, e1483⟩) ⟨_, e1484⟩) ⟨_, e1485⟩) ⟨_, e1486⟩) ⟨_, e1487⟩

end SqPack.T5.Opus.NearQ
