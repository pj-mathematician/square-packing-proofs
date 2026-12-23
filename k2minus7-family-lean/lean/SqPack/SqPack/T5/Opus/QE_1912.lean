import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1912 .. 1919 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1912 : edgeTst NearK.bank 1912 [] = true := by decide +kernel
theorem e1913 : edgeTst NearK.bank 1913 [] = true := by decide +kernel
theorem e1914 : edgeTst NearK.bank 1914 [] = true := by decide +kernel
theorem e1915 : edgeTst NearK.bank 1915 [] = true := by decide +kernel
theorem e1916 : edgeTst NearK.bank 1916 [] = true := by decide +kernel
theorem e1917 : edgeTst NearK.bank 1917 [] = true := by decide +kernel
theorem e1918 : edgeTst NearK.bank 1918 [] = true := by decide +kernel
theorem e1919 : edgeTst NearK.bank 1919 [] = true := by decide +kernel
theorem edges_1912 (h : ∀ i, i < 1912 → EdgeIn i) : ∀ i, i < 1920 → EdgeIn i :=
  next (P := EdgeIn) (n := 1919) (next (P := EdgeIn) (n := 1918) (next (P := EdgeIn) (n := 1917) (next (P := EdgeIn) (n := 1916) (next (P := EdgeIn) (n := 1915) (next (P := EdgeIn) (n := 1914) (next (P := EdgeIn) (n := 1913) (next (P := EdgeIn) (n := 1912) h ⟨_, e1912⟩) ⟨_, e1913⟩) ⟨_, e1914⟩) ⟨_, e1915⟩) ⟨_, e1916⟩) ⟨_, e1917⟩) ⟨_, e1918⟩) ⟨_, e1919⟩

end SqPack.T5.Opus.NearQ
