import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3040 .. 3047 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3040 : edgeTst NearK.bank 3040 [] = true := by decide +kernel
theorem e3041 : edgeTst NearK.bank 3041 [] = true := by decide +kernel
theorem e3042 : edgeTst NearK.bank 3042 [] = true := by decide +kernel
theorem e3043 : edgeTst NearK.bank 3043 [] = true := by decide +kernel
theorem e3044 : edgeTst NearK.bank 3044 [] = true := by decide +kernel
theorem e3045 : edgeTst NearK.bank 3045 [] = true := by decide +kernel
theorem e3046 : edgeTst NearK.bank 3046 [] = true := by decide +kernel
theorem e3047 : edgeTst NearK.bank 3047 [] = true := by decide +kernel
theorem edges_3040 (h : ∀ i, i < 3040 → EdgeIn i) : ∀ i, i < 3048 → EdgeIn i :=
  next (P := EdgeIn) (n := 3047) (next (P := EdgeIn) (n := 3046) (next (P := EdgeIn) (n := 3045) (next (P := EdgeIn) (n := 3044) (next (P := EdgeIn) (n := 3043) (next (P := EdgeIn) (n := 3042) (next (P := EdgeIn) (n := 3041) (next (P := EdgeIn) (n := 3040) h ⟨_, e3040⟩) ⟨_, e3041⟩) ⟨_, e3042⟩) ⟨_, e3043⟩) ⟨_, e3044⟩) ⟨_, e3045⟩) ⟨_, e3046⟩) ⟨_, e3047⟩

end SqPack.T5.Opus.NearQ
