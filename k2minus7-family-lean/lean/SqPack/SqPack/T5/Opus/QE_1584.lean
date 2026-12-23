import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1584 .. 1591 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1584 : edgeTst NearK.bank 1584 [] = true := by decide +kernel
theorem e1585 : edgeTst NearK.bank 1585 [] = true := by decide +kernel
theorem e1586 : edgeTst NearK.bank 1586 [] = true := by decide +kernel
theorem e1587 : edgeTst NearK.bank 1587 [] = true := by decide +kernel
theorem e1588 : edgeTst NearK.bank 1588 [] = true := by decide +kernel
theorem e1589 : edgeTst NearK.bank 1589 [] = true := by decide +kernel
theorem e1590 : edgeTst NearK.bank 1590 [] = true := by decide +kernel
theorem e1591 : edgeTst NearK.bank 1591 [] = true := by decide +kernel
theorem edges_1584 (h : ∀ i, i < 1584 → EdgeIn i) : ∀ i, i < 1592 → EdgeIn i :=
  next (P := EdgeIn) (n := 1591) (next (P := EdgeIn) (n := 1590) (next (P := EdgeIn) (n := 1589) (next (P := EdgeIn) (n := 1588) (next (P := EdgeIn) (n := 1587) (next (P := EdgeIn) (n := 1586) (next (P := EdgeIn) (n := 1585) (next (P := EdgeIn) (n := 1584) h ⟨_, e1584⟩) ⟨_, e1585⟩) ⟨_, e1586⟩) ⟨_, e1587⟩) ⟨_, e1588⟩) ⟨_, e1589⟩) ⟨_, e1590⟩) ⟨_, e1591⟩

end SqPack.T5.Opus.NearQ
