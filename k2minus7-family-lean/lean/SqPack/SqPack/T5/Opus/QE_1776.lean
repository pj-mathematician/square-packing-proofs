import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1776 .. 1783 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1776 : edgeTst NearK.bank 1776 [] = true := by decide +kernel
theorem e1777 : edgeTst NearK.bank 1777 [] = true := by decide +kernel
theorem e1778 : edgeTst NearK.bank 1778 [] = true := by decide +kernel
theorem e1779 : edgeTst NearK.bank 1779 [] = true := by decide +kernel
theorem e1780 : edgeTst NearK.bank 1780 [] = true := by decide +kernel
theorem e1781 : edgeTst NearK.bank 1781 [] = true := by decide +kernel
theorem e1782 : edgeTst NearK.bank 1782 [] = true := by decide +kernel
theorem e1783 : edgeTst NearK.bank 1783 [] = true := by decide +kernel
theorem edges_1776 (h : ∀ i, i < 1776 → EdgeIn i) : ∀ i, i < 1784 → EdgeIn i :=
  next (P := EdgeIn) (n := 1783) (next (P := EdgeIn) (n := 1782) (next (P := EdgeIn) (n := 1781) (next (P := EdgeIn) (n := 1780) (next (P := EdgeIn) (n := 1779) (next (P := EdgeIn) (n := 1778) (next (P := EdgeIn) (n := 1777) (next (P := EdgeIn) (n := 1776) h ⟨_, e1776⟩) ⟨_, e1777⟩) ⟨_, e1778⟩) ⟨_, e1779⟩) ⟨_, e1780⟩) ⟨_, e1781⟩) ⟨_, e1782⟩) ⟨_, e1783⟩

end SqPack.T5.Opus.NearQ
