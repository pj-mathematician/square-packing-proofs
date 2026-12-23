import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2864 .. 2871 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2864 : edgeTst NearK.bank 2864 [] = true := by decide +kernel
theorem e2865 : edgeTst NearK.bank 2865 [] = true := by decide +kernel
theorem e2866 : edgeTst NearK.bank 2866 [] = true := by decide +kernel
theorem e2867 : edgeTst NearK.bank 2867 [] = true := by decide +kernel
theorem e2868 : edgeTst NearK.bank 2868 [] = true := by decide +kernel
theorem e2869 : edgeTst NearK.bank 2869 [] = true := by decide +kernel
theorem e2870 : edgeTst NearK.bank 2870 [] = true := by decide +kernel
theorem e2871 : edgeTst NearK.bank 2871 [] = true := by decide +kernel
theorem edges_2864 (h : ∀ i, i < 2864 → EdgeIn i) : ∀ i, i < 2872 → EdgeIn i :=
  next (P := EdgeIn) (n := 2871) (next (P := EdgeIn) (n := 2870) (next (P := EdgeIn) (n := 2869) (next (P := EdgeIn) (n := 2868) (next (P := EdgeIn) (n := 2867) (next (P := EdgeIn) (n := 2866) (next (P := EdgeIn) (n := 2865) (next (P := EdgeIn) (n := 2864) h ⟨_, e2864⟩) ⟨_, e2865⟩) ⟨_, e2866⟩) ⟨_, e2867⟩) ⟨_, e2868⟩) ⟨_, e2869⟩) ⟨_, e2870⟩) ⟨_, e2871⟩

end SqPack.T5.Opus.NearQ
