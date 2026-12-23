import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1824 .. 1831 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1824 : edgeTst NearK.bank 1824 [] = true := by decide +kernel
theorem e1825 : edgeTst NearK.bank 1825 [] = true := by decide +kernel
theorem e1826 : edgeTst NearK.bank 1826 [] = true := by decide +kernel
theorem e1827 : edgeTst NearK.bank 1827 [] = true := by decide +kernel
theorem e1828 : edgeTst NearK.bank 1828 [] = true := by decide +kernel
theorem e1829 : edgeTst NearK.bank 1829 [] = true := by decide +kernel
theorem e1830 : edgeTst NearK.bank 1830 [] = true := by decide +kernel
theorem e1831 : edgeTst NearK.bank 1831 [] = true := by decide +kernel
theorem edges_1824 (h : ∀ i, i < 1824 → EdgeIn i) : ∀ i, i < 1832 → EdgeIn i :=
  next (P := EdgeIn) (n := 1831) (next (P := EdgeIn) (n := 1830) (next (P := EdgeIn) (n := 1829) (next (P := EdgeIn) (n := 1828) (next (P := EdgeIn) (n := 1827) (next (P := EdgeIn) (n := 1826) (next (P := EdgeIn) (n := 1825) (next (P := EdgeIn) (n := 1824) h ⟨_, e1824⟩) ⟨_, e1825⟩) ⟨_, e1826⟩) ⟨_, e1827⟩) ⟨_, e1828⟩) ⟨_, e1829⟩) ⟨_, e1830⟩) ⟨_, e1831⟩

end SqPack.T5.Opus.NearQ
