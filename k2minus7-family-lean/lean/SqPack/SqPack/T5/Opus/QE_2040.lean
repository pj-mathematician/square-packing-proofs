import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2040 .. 2047 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2040 : edgeTst NearK.bank 2040 [] = true := by decide +kernel
theorem e2041 : edgeTst NearK.bank 2041 [] = true := by decide +kernel
theorem e2042 : edgeTst NearK.bank 2042 [] = true := by decide +kernel
theorem e2043 : edgeTst NearK.bank 2043 [] = true := by decide +kernel
theorem e2044 : edgeTst NearK.bank 2044 [] = true := by decide +kernel
theorem e2045 : edgeTst NearK.bank 2045 [] = true := by decide +kernel
theorem e2046 : edgeTst NearK.bank 2046 [] = true := by decide +kernel
theorem e2047 : edgeTst NearK.bank 2047 [] = true := by decide +kernel
theorem edges_2040 (h : ∀ i, i < 2040 → EdgeIn i) : ∀ i, i < 2048 → EdgeIn i :=
  next (P := EdgeIn) (n := 2047) (next (P := EdgeIn) (n := 2046) (next (P := EdgeIn) (n := 2045) (next (P := EdgeIn) (n := 2044) (next (P := EdgeIn) (n := 2043) (next (P := EdgeIn) (n := 2042) (next (P := EdgeIn) (n := 2041) (next (P := EdgeIn) (n := 2040) h ⟨_, e2040⟩) ⟨_, e2041⟩) ⟨_, e2042⟩) ⟨_, e2043⟩) ⟨_, e2044⟩) ⟨_, e2045⟩) ⟨_, e2046⟩) ⟨_, e2047⟩

end SqPack.T5.Opus.NearQ
