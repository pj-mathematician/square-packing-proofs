import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3792 .. 3799 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3792 : edgeTst NearK.bank 3792 [] = true := by decide +kernel
theorem e3793 : edgeTst NearK.bank 3793 [] = true := by decide +kernel
theorem e3794 : edgeTst NearK.bank 3794 [] = true := by decide +kernel
theorem e3795 : edgeTst NearK.bank 3795 [] = true := by decide +kernel
theorem e3796 : edgeTst NearK.bank 3796 [] = true := by decide +kernel
theorem e3797 : edgeTst NearK.bank 3797 [] = true := by decide +kernel
theorem e3798 : edgeTst NearK.bank 3798 [] = true := by decide +kernel
theorem e3799 : edgeTst NearK.bank 3799 [] = true := by decide +kernel
theorem edges_3792 (h : ∀ i, i < 3792 → EdgeIn i) : ∀ i, i < 3800 → EdgeIn i :=
  next (P := EdgeIn) (n := 3799) (next (P := EdgeIn) (n := 3798) (next (P := EdgeIn) (n := 3797) (next (P := EdgeIn) (n := 3796) (next (P := EdgeIn) (n := 3795) (next (P := EdgeIn) (n := 3794) (next (P := EdgeIn) (n := 3793) (next (P := EdgeIn) (n := 3792) h ⟨_, e3792⟩) ⟨_, e3793⟩) ⟨_, e3794⟩) ⟨_, e3795⟩) ⟨_, e3796⟩) ⟨_, e3797⟩) ⟨_, e3798⟩) ⟨_, e3799⟩

end SqPack.T5.Opus.NearQ
