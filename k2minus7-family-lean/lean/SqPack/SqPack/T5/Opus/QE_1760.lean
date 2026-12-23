import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1760 .. 1767 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1760 : edgeTst NearK.bank 1760 [] = true := by decide +kernel
theorem e1761 : edgeTst NearK.bank 1761 [] = true := by decide +kernel
theorem e1762 : edgeTst NearK.bank 1762 [] = true := by decide +kernel
theorem e1763 : edgeTst NearK.bank 1763 [] = true := by decide +kernel
theorem e1764 : edgeTst NearK.bank 1764 [] = true := by decide +kernel
theorem e1765 : edgeTst NearK.bank 1765 [] = true := by decide +kernel
theorem e1766 : edgeTst NearK.bank 1766 [] = true := by decide +kernel
theorem e1767 : edgeTst NearK.bank 1767 [] = true := by decide +kernel
theorem edges_1760 (h : ∀ i, i < 1760 → EdgeIn i) : ∀ i, i < 1768 → EdgeIn i :=
  next (P := EdgeIn) (n := 1767) (next (P := EdgeIn) (n := 1766) (next (P := EdgeIn) (n := 1765) (next (P := EdgeIn) (n := 1764) (next (P := EdgeIn) (n := 1763) (next (P := EdgeIn) (n := 1762) (next (P := EdgeIn) (n := 1761) (next (P := EdgeIn) (n := 1760) h ⟨_, e1760⟩) ⟨_, e1761⟩) ⟨_, e1762⟩) ⟨_, e1763⟩) ⟨_, e1764⟩) ⟨_, e1765⟩) ⟨_, e1766⟩) ⟨_, e1767⟩

end SqPack.T5.Opus.NearQ
