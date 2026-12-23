import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1848 .. 1855 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1848 : edgeTst NearK.bank 1848 [] = true := by decide +kernel
theorem e1849 : edgeTst NearK.bank 1849 [] = true := by decide +kernel
theorem e1850 : edgeTst NearK.bank 1850 [] = true := by decide +kernel
theorem e1851 : edgeTst NearK.bank 1851 [] = true := by decide +kernel
theorem e1852 : edgeTst NearK.bank 1852 [] = true := by decide +kernel
theorem e1853 : edgeTst NearK.bank 1853 [] = true := by decide +kernel
theorem e1854 : edgeTst NearK.bank 1854 [] = true := by decide +kernel
theorem e1855 : edgeTst NearK.bank 1855 [] = true := by decide +kernel
theorem edges_1848 (h : ∀ i, i < 1848 → EdgeIn i) : ∀ i, i < 1856 → EdgeIn i :=
  next (P := EdgeIn) (n := 1855) (next (P := EdgeIn) (n := 1854) (next (P := EdgeIn) (n := 1853) (next (P := EdgeIn) (n := 1852) (next (P := EdgeIn) (n := 1851) (next (P := EdgeIn) (n := 1850) (next (P := EdgeIn) (n := 1849) (next (P := EdgeIn) (n := 1848) h ⟨_, e1848⟩) ⟨_, e1849⟩) ⟨_, e1850⟩) ⟨_, e1851⟩) ⟨_, e1852⟩) ⟨_, e1853⟩) ⟨_, e1854⟩) ⟨_, e1855⟩

end SqPack.T5.Opus.NearQ
