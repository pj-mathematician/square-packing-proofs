import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3808 .. 3815 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3808 : edgeTst NearK.bank 3808 [] = true := by decide +kernel
theorem e3809 : edgeTst NearK.bank 3809 [] = true := by decide +kernel
theorem e3810 : edgeTst NearK.bank 3810 [] = true := by decide +kernel
theorem e3811 : edgeTst NearK.bank 3811 [] = true := by decide +kernel
theorem e3812 : edgeTst NearK.bank 3812 [] = true := by decide +kernel
theorem e3813 : edgeTst NearK.bank 3813 [] = true := by decide +kernel
theorem e3814 : edgeTst NearK.bank 3814 [] = true := by decide +kernel
theorem e3815 : edgeTst NearK.bank 3815 [] = true := by decide +kernel
theorem edges_3808 (h : ∀ i, i < 3808 → EdgeIn i) : ∀ i, i < 3816 → EdgeIn i :=
  next (P := EdgeIn) (n := 3815) (next (P := EdgeIn) (n := 3814) (next (P := EdgeIn) (n := 3813) (next (P := EdgeIn) (n := 3812) (next (P := EdgeIn) (n := 3811) (next (P := EdgeIn) (n := 3810) (next (P := EdgeIn) (n := 3809) (next (P := EdgeIn) (n := 3808) h ⟨_, e3808⟩) ⟨_, e3809⟩) ⟨_, e3810⟩) ⟨_, e3811⟩) ⟨_, e3812⟩) ⟨_, e3813⟩) ⟨_, e3814⟩) ⟨_, e3815⟩

end SqPack.T5.Opus.NearQ
