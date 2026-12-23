import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1768 .. 1775 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1768 : edgeTst NearK.bank 1768 [] = true := by decide +kernel
theorem e1769 : edgeTst NearK.bank 1769 [] = true := by decide +kernel
theorem e1770 : edgeTst NearK.bank 1770 [] = true := by decide +kernel
theorem e1771 : edgeTst NearK.bank 1771 [] = true := by decide +kernel
theorem e1772 : edgeTst NearK.bank 1772 [] = true := by decide +kernel
theorem e1773 : edgeTst NearK.bank 1773 [] = true := by decide +kernel
theorem e1774 : edgeTst NearK.bank 1774 [] = true := by decide +kernel
theorem e1775 : edgeTst NearK.bank 1775 [] = true := by decide +kernel
theorem edges_1768 (h : ∀ i, i < 1768 → EdgeIn i) : ∀ i, i < 1776 → EdgeIn i :=
  next (P := EdgeIn) (n := 1775) (next (P := EdgeIn) (n := 1774) (next (P := EdgeIn) (n := 1773) (next (P := EdgeIn) (n := 1772) (next (P := EdgeIn) (n := 1771) (next (P := EdgeIn) (n := 1770) (next (P := EdgeIn) (n := 1769) (next (P := EdgeIn) (n := 1768) h ⟨_, e1768⟩) ⟨_, e1769⟩) ⟨_, e1770⟩) ⟨_, e1771⟩) ⟨_, e1772⟩) ⟨_, e1773⟩) ⟨_, e1774⟩) ⟨_, e1775⟩

end SqPack.T5.Opus.NearQ
