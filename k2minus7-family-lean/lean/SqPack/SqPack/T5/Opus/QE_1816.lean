import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1816 .. 1823 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1816 : edgeTst NearK.bank 1816 [] = true := by decide +kernel
theorem e1817 : edgeTst NearK.bank 1817 [] = true := by decide +kernel
theorem e1818 : edgeTst NearK.bank 1818 [] = true := by decide +kernel
theorem e1819 : edgeTst NearK.bank 1819 [] = true := by decide +kernel
theorem e1820 : edgeTst NearK.bank 1820 [] = true := by decide +kernel
theorem e1821 : edgeTst NearK.bank 1821 [] = true := by decide +kernel
theorem e1822 : edgeTst NearK.bank 1822 [] = true := by decide +kernel
theorem e1823 : edgeTst NearK.bank 1823 [] = true := by decide +kernel
theorem edges_1816 (h : ∀ i, i < 1816 → EdgeIn i) : ∀ i, i < 1824 → EdgeIn i :=
  next (P := EdgeIn) (n := 1823) (next (P := EdgeIn) (n := 1822) (next (P := EdgeIn) (n := 1821) (next (P := EdgeIn) (n := 1820) (next (P := EdgeIn) (n := 1819) (next (P := EdgeIn) (n := 1818) (next (P := EdgeIn) (n := 1817) (next (P := EdgeIn) (n := 1816) h ⟨_, e1816⟩) ⟨_, e1817⟩) ⟨_, e1818⟩) ⟨_, e1819⟩) ⟨_, e1820⟩) ⟨_, e1821⟩) ⟨_, e1822⟩) ⟨_, e1823⟩

end SqPack.T5.Opus.NearQ
