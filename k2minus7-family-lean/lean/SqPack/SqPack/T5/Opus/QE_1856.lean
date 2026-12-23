import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1856 .. 1863 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1856 : edgeTst NearK.bank 1856 [] = true := by decide +kernel
theorem e1857 : edgeTst NearK.bank 1857 [] = true := by decide +kernel
theorem e1858 : edgeTst NearK.bank 1858 [] = true := by decide +kernel
theorem e1859 : edgeTst NearK.bank 1859 [] = true := by decide +kernel
theorem e1860 : edgeTst NearK.bank 1860 [] = true := by decide +kernel
theorem e1861 : edgeTst NearK.bank 1861 [] = true := by decide +kernel
theorem e1862 : edgeTst NearK.bank 1862 [] = true := by decide +kernel
theorem e1863 : edgeTst NearK.bank 1863 [] = true := by decide +kernel
theorem edges_1856 (h : ∀ i, i < 1856 → EdgeIn i) : ∀ i, i < 1864 → EdgeIn i :=
  next (P := EdgeIn) (n := 1863) (next (P := EdgeIn) (n := 1862) (next (P := EdgeIn) (n := 1861) (next (P := EdgeIn) (n := 1860) (next (P := EdgeIn) (n := 1859) (next (P := EdgeIn) (n := 1858) (next (P := EdgeIn) (n := 1857) (next (P := EdgeIn) (n := 1856) h ⟨_, e1856⟩) ⟨_, e1857⟩) ⟨_, e1858⟩) ⟨_, e1859⟩) ⟨_, e1860⟩) ⟨_, e1861⟩) ⟨_, e1862⟩) ⟨_, e1863⟩

end SqPack.T5.Opus.NearQ
