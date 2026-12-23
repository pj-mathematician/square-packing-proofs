import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3816 .. 3823 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3816 : edgeTst NearK.bank 3816 [] = true := by decide +kernel
theorem e3817 : edgeTst NearK.bank 3817 [] = true := by decide +kernel
theorem e3818 : edgeTst NearK.bank 3818 [] = true := by decide +kernel
theorem e3819 : edgeTst NearK.bank 3819 [] = true := by decide +kernel
theorem e3820 : edgeTst NearK.bank 3820 [] = true := by decide +kernel
theorem e3821 : edgeTst NearK.bank 3821 [] = true := by decide +kernel
theorem e3822 : edgeTst NearK.bank 3822 [] = true := by decide +kernel
theorem e3823 : edgeTst NearK.bank 3823 [] = true := by decide +kernel
theorem edges_3816 (h : ∀ i, i < 3816 → EdgeIn i) : ∀ i, i < 3824 → EdgeIn i :=
  next (P := EdgeIn) (n := 3823) (next (P := EdgeIn) (n := 3822) (next (P := EdgeIn) (n := 3821) (next (P := EdgeIn) (n := 3820) (next (P := EdgeIn) (n := 3819) (next (P := EdgeIn) (n := 3818) (next (P := EdgeIn) (n := 3817) (next (P := EdgeIn) (n := 3816) h ⟨_, e3816⟩) ⟨_, e3817⟩) ⟨_, e3818⟩) ⟨_, e3819⟩) ⟨_, e3820⟩) ⟨_, e3821⟩) ⟨_, e3822⟩) ⟨_, e3823⟩

end SqPack.T5.Opus.NearQ
