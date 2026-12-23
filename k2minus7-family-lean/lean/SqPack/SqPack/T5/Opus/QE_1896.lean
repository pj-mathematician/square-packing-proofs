import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1896 .. 1903 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1896 : edgeTst NearK.bank 1896 [] = true := by decide +kernel
theorem e1897 : edgeTst NearK.bank 1897 [] = true := by decide +kernel
theorem e1898 : edgeTst NearK.bank 1898 [] = true := by decide +kernel
theorem e1899 : edgeTst NearK.bank 1899 [] = true := by decide +kernel
theorem e1900 : edgeTst NearK.bank 1900 [] = true := by decide +kernel
theorem e1901 : edgeTst NearK.bank 1901 [] = true := by decide +kernel
theorem e1902 : edgeTst NearK.bank 1902 [] = true := by decide +kernel
theorem e1903 : edgeTst NearK.bank 1903 [] = true := by decide +kernel
theorem edges_1896 (h : ∀ i, i < 1896 → EdgeIn i) : ∀ i, i < 1904 → EdgeIn i :=
  next (P := EdgeIn) (n := 1903) (next (P := EdgeIn) (n := 1902) (next (P := EdgeIn) (n := 1901) (next (P := EdgeIn) (n := 1900) (next (P := EdgeIn) (n := 1899) (next (P := EdgeIn) (n := 1898) (next (P := EdgeIn) (n := 1897) (next (P := EdgeIn) (n := 1896) h ⟨_, e1896⟩) ⟨_, e1897⟩) ⟨_, e1898⟩) ⟨_, e1899⟩) ⟨_, e1900⟩) ⟨_, e1901⟩) ⟨_, e1902⟩) ⟨_, e1903⟩

end SqPack.T5.Opus.NearQ
