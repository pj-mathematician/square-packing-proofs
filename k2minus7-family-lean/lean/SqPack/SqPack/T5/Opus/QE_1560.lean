import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1560 .. 1567 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1560 : edgeTst NearK.bank 1560 [] = true := by decide +kernel
theorem e1561 : edgeTst NearK.bank 1561 [] = true := by decide +kernel
theorem e1562 : edgeTst NearK.bank 1562 [] = true := by decide +kernel
theorem e1563 : edgeTst NearK.bank 1563 [] = true := by decide +kernel
theorem e1564 : edgeTst NearK.bank 1564 [] = true := by decide +kernel
theorem e1565 : edgeTst NearK.bank 1565 [] = true := by decide +kernel
theorem e1566 : edgeTst NearK.bank 1566 [] = true := by decide +kernel
theorem e1567 : edgeTst NearK.bank 1567 [] = true := by decide +kernel
theorem edges_1560 (h : ∀ i, i < 1560 → EdgeIn i) : ∀ i, i < 1568 → EdgeIn i :=
  next (P := EdgeIn) (n := 1567) (next (P := EdgeIn) (n := 1566) (next (P := EdgeIn) (n := 1565) (next (P := EdgeIn) (n := 1564) (next (P := EdgeIn) (n := 1563) (next (P := EdgeIn) (n := 1562) (next (P := EdgeIn) (n := 1561) (next (P := EdgeIn) (n := 1560) h ⟨_, e1560⟩) ⟨_, e1561⟩) ⟨_, e1562⟩) ⟨_, e1563⟩) ⟨_, e1564⟩) ⟨_, e1565⟩) ⟨_, e1566⟩) ⟨_, e1567⟩

end SqPack.T5.Opus.NearQ
