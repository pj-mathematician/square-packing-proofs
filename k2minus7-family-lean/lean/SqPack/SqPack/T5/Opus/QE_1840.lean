import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1840 .. 1847 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1840 : edgeTst NearK.bank 1840 [] = true := by decide +kernel
theorem e1841 : edgeTst NearK.bank 1841 [] = true := by decide +kernel
theorem e1842 : edgeTst NearK.bank 1842 [] = true := by decide +kernel
theorem e1843 : edgeTst NearK.bank 1843 [] = true := by decide +kernel
theorem e1844 : edgeTst NearK.bank 1844 [] = true := by decide +kernel
theorem e1845 : edgeTst NearK.bank 1845 [] = true := by decide +kernel
theorem e1846 : edgeTst NearK.bank 1846 [] = true := by decide +kernel
theorem e1847 : edgeTst NearK.bank 1847 [] = true := by decide +kernel
theorem edges_1840 (h : ∀ i, i < 1840 → EdgeIn i) : ∀ i, i < 1848 → EdgeIn i :=
  next (P := EdgeIn) (n := 1847) (next (P := EdgeIn) (n := 1846) (next (P := EdgeIn) (n := 1845) (next (P := EdgeIn) (n := 1844) (next (P := EdgeIn) (n := 1843) (next (P := EdgeIn) (n := 1842) (next (P := EdgeIn) (n := 1841) (next (P := EdgeIn) (n := 1840) h ⟨_, e1840⟩) ⟨_, e1841⟩) ⟨_, e1842⟩) ⟨_, e1843⟩) ⟨_, e1844⟩) ⟨_, e1845⟩) ⟨_, e1846⟩) ⟨_, e1847⟩

end SqPack.T5.Opus.NearQ
