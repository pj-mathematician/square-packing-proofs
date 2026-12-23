import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1688 .. 1695 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1688 : edgeTst NearK.bank 1688 [] = true := by decide +kernel
theorem e1689 : edgeTst NearK.bank 1689 [] = true := by decide +kernel
theorem e1690 : edgeTst NearK.bank 1690 [] = true := by decide +kernel
theorem e1691 : edgeTst NearK.bank 1691 [] = true := by decide +kernel
theorem e1692 : edgeTst NearK.bank 1692 [] = true := by decide +kernel
theorem e1693 : edgeTst NearK.bank 1693 [] = true := by decide +kernel
theorem e1694 : edgeTst NearK.bank 1694 [] = true := by decide +kernel
theorem e1695 : edgeTst NearK.bank 1695 [] = true := by decide +kernel
theorem edges_1688 (h : ∀ i, i < 1688 → EdgeIn i) : ∀ i, i < 1696 → EdgeIn i :=
  next (P := EdgeIn) (n := 1695) (next (P := EdgeIn) (n := 1694) (next (P := EdgeIn) (n := 1693) (next (P := EdgeIn) (n := 1692) (next (P := EdgeIn) (n := 1691) (next (P := EdgeIn) (n := 1690) (next (P := EdgeIn) (n := 1689) (next (P := EdgeIn) (n := 1688) h ⟨_, e1688⟩) ⟨_, e1689⟩) ⟨_, e1690⟩) ⟨_, e1691⟩) ⟨_, e1692⟩) ⟨_, e1693⟩) ⟨_, e1694⟩) ⟨_, e1695⟩

end SqPack.T5.Opus.NearQ
