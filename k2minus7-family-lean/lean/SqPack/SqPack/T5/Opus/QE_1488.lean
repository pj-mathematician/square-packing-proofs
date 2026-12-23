import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1488 .. 1495 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1488 : edgeTst NearK.bank 1488 [] = true := by decide +kernel
theorem e1489 : edgeTst NearK.bank 1489 [] = true := by decide +kernel
theorem e1490 : edgeTst NearK.bank 1490 [] = true := by decide +kernel
theorem e1491 : edgeTst NearK.bank 1491 [] = true := by decide +kernel
theorem e1492 : edgeTst NearK.bank 1492 [] = true := by decide +kernel
theorem e1493 : edgeTst NearK.bank 1493 [] = true := by decide +kernel
theorem e1494 : edgeTst NearK.bank 1494 [] = true := by decide +kernel
theorem e1495 : edgeTst NearK.bank 1495 [] = true := by decide +kernel
theorem edges_1488 (h : ∀ i, i < 1488 → EdgeIn i) : ∀ i, i < 1496 → EdgeIn i :=
  next (P := EdgeIn) (n := 1495) (next (P := EdgeIn) (n := 1494) (next (P := EdgeIn) (n := 1493) (next (P := EdgeIn) (n := 1492) (next (P := EdgeIn) (n := 1491) (next (P := EdgeIn) (n := 1490) (next (P := EdgeIn) (n := 1489) (next (P := EdgeIn) (n := 1488) h ⟨_, e1488⟩) ⟨_, e1489⟩) ⟨_, e1490⟩) ⟨_, e1491⟩) ⟨_, e1492⟩) ⟨_, e1493⟩) ⟨_, e1494⟩) ⟨_, e1495⟩

end SqPack.T5.Opus.NearQ
