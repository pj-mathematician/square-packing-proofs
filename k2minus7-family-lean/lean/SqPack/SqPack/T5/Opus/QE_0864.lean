import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 864 .. 871 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e864 : edgeTst NearK.bank 864 [] = true := by decide +kernel
theorem e865 : edgeTst NearK.bank 865 [] = true := by decide +kernel
theorem e866 : edgeTst NearK.bank 866 [] = true := by decide +kernel
theorem e867 : edgeTst NearK.bank 867 [] = true := by decide +kernel
theorem e868 : edgeTst NearK.bank 868 [] = true := by decide +kernel
theorem e869 : edgeTst NearK.bank 869 [] = true := by decide +kernel
theorem e870 : edgeTst NearK.bank 870 [] = true := by decide +kernel
theorem e871 : edgeTst NearK.bank 871 [] = true := by decide +kernel
theorem edges_864 (h : ∀ i, i < 864 → EdgeIn i) : ∀ i, i < 872 → EdgeIn i :=
  next (P := EdgeIn) (n := 871) (next (P := EdgeIn) (n := 870) (next (P := EdgeIn) (n := 869) (next (P := EdgeIn) (n := 868) (next (P := EdgeIn) (n := 867) (next (P := EdgeIn) (n := 866) (next (P := EdgeIn) (n := 865) (next (P := EdgeIn) (n := 864) h ⟨_, e864⟩) ⟨_, e865⟩) ⟨_, e866⟩) ⟨_, e867⟩) ⟨_, e868⟩) ⟨_, e869⟩) ⟨_, e870⟩) ⟨_, e871⟩

end SqPack.T5.Opus.NearQ
