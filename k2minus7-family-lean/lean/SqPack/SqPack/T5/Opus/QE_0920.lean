import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 920 .. 927 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e920 : edgeTst NearK.bank 920 [] = true := by decide +kernel
theorem e921 : edgeTst NearK.bank 921 [] = true := by decide +kernel
theorem e922 : edgeTst NearK.bank 922 [] = true := by decide +kernel
theorem e923 : edgeTst NearK.bank 923 [] = true := by decide +kernel
theorem e924 : edgeTst NearK.bank 924 [] = true := by decide +kernel
theorem e925 : edgeTst NearK.bank 925 [] = true := by decide +kernel
theorem e926 : edgeTst NearK.bank 926 [] = true := by decide +kernel
theorem e927 : edgeTst NearK.bank 927 [] = true := by decide +kernel
theorem edges_920 (h : ∀ i, i < 920 → EdgeIn i) : ∀ i, i < 928 → EdgeIn i :=
  next (P := EdgeIn) (n := 927) (next (P := EdgeIn) (n := 926) (next (P := EdgeIn) (n := 925) (next (P := EdgeIn) (n := 924) (next (P := EdgeIn) (n := 923) (next (P := EdgeIn) (n := 922) (next (P := EdgeIn) (n := 921) (next (P := EdgeIn) (n := 920) h ⟨_, e920⟩) ⟨_, e921⟩) ⟨_, e922⟩) ⟨_, e923⟩) ⟨_, e924⟩) ⟨_, e925⟩) ⟨_, e926⟩) ⟨_, e927⟩

end SqPack.T5.Opus.NearQ
