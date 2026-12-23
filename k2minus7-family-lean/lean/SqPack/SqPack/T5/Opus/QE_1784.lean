import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1784 .. 1791 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1784 : edgeTst NearK.bank 1784 [] = true := by decide +kernel
theorem e1785 : edgeTst NearK.bank 1785 [] = true := by decide +kernel
theorem e1786 : edgeTst NearK.bank 1786 [] = true := by decide +kernel
theorem e1787 : edgeTst NearK.bank 1787 [] = true := by decide +kernel
theorem e1788 : edgeTst NearK.bank 1788 [] = true := by decide +kernel
theorem e1789 : edgeTst NearK.bank 1789 [] = true := by decide +kernel
theorem e1790 : edgeTst NearK.bank 1790 [] = true := by decide +kernel
theorem e1791 : edgeTst NearK.bank 1791 [] = true := by decide +kernel
theorem edges_1784 (h : ∀ i, i < 1784 → EdgeIn i) : ∀ i, i < 1792 → EdgeIn i :=
  next (P := EdgeIn) (n := 1791) (next (P := EdgeIn) (n := 1790) (next (P := EdgeIn) (n := 1789) (next (P := EdgeIn) (n := 1788) (next (P := EdgeIn) (n := 1787) (next (P := EdgeIn) (n := 1786) (next (P := EdgeIn) (n := 1785) (next (P := EdgeIn) (n := 1784) h ⟨_, e1784⟩) ⟨_, e1785⟩) ⟨_, e1786⟩) ⟨_, e1787⟩) ⟨_, e1788⟩) ⟨_, e1789⟩) ⟨_, e1790⟩) ⟨_, e1791⟩

end SqPack.T5.Opus.NearQ
