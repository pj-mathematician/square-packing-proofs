import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1568 .. 1575 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1568 : edgeTst NearK.bank 1568 [] = true := by decide +kernel
theorem e1569 : edgeTst NearK.bank 1569 [] = true := by decide +kernel
theorem e1570 : edgeTst NearK.bank 1570 [] = true := by decide +kernel
theorem e1571 : edgeTst NearK.bank 1571 [] = true := by decide +kernel
theorem e1572 : edgeTst NearK.bank 1572 [] = true := by decide +kernel
theorem e1573 : edgeTst NearK.bank 1573 [] = true := by decide +kernel
theorem e1574 : edgeTst NearK.bank 1574 [] = true := by decide +kernel
theorem e1575 : edgeTst NearK.bank 1575 [] = true := by decide +kernel
theorem edges_1568 (h : ∀ i, i < 1568 → EdgeIn i) : ∀ i, i < 1576 → EdgeIn i :=
  next (P := EdgeIn) (n := 1575) (next (P := EdgeIn) (n := 1574) (next (P := EdgeIn) (n := 1573) (next (P := EdgeIn) (n := 1572) (next (P := EdgeIn) (n := 1571) (next (P := EdgeIn) (n := 1570) (next (P := EdgeIn) (n := 1569) (next (P := EdgeIn) (n := 1568) h ⟨_, e1568⟩) ⟨_, e1569⟩) ⟨_, e1570⟩) ⟨_, e1571⟩) ⟨_, e1572⟩) ⟨_, e1573⟩) ⟨_, e1574⟩) ⟨_, e1575⟩

end SqPack.T5.Opus.NearQ
