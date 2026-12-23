import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1624 .. 1631 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1624 : edgeTst NearK.bank 1624 [] = true := by decide +kernel
theorem e1625 : edgeTst NearK.bank 1625 [] = true := by decide +kernel
theorem e1626 : edgeTst NearK.bank 1626 [] = true := by decide +kernel
theorem e1627 : edgeTst NearK.bank 1627 [] = true := by decide +kernel
theorem e1628 : edgeTst NearK.bank 1628 [] = true := by decide +kernel
theorem e1629 : edgeTst NearK.bank 1629 [] = true := by decide +kernel
theorem e1630 : edgeTst NearK.bank 1630 [] = true := by decide +kernel
theorem e1631 : edgeTst NearK.bank 1631 [] = true := by decide +kernel
theorem edges_1624 (h : ∀ i, i < 1624 → EdgeIn i) : ∀ i, i < 1632 → EdgeIn i :=
  next (P := EdgeIn) (n := 1631) (next (P := EdgeIn) (n := 1630) (next (P := EdgeIn) (n := 1629) (next (P := EdgeIn) (n := 1628) (next (P := EdgeIn) (n := 1627) (next (P := EdgeIn) (n := 1626) (next (P := EdgeIn) (n := 1625) (next (P := EdgeIn) (n := 1624) h ⟨_, e1624⟩) ⟨_, e1625⟩) ⟨_, e1626⟩) ⟨_, e1627⟩) ⟨_, e1628⟩) ⟨_, e1629⟩) ⟨_, e1630⟩) ⟨_, e1631⟩

end SqPack.T5.Opus.NearQ
