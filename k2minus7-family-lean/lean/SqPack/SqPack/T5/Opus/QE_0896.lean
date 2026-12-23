import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 896 .. 903 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e896 : edgeTst NearK.bank 896 [] = true := by decide +kernel
theorem e897 : edgeTst NearK.bank 897 [] = true := by decide +kernel
theorem e898 : edgeTst NearK.bank 898 [] = true := by decide +kernel
theorem e899 : edgeTst NearK.bank 899 [] = true := by decide +kernel
theorem e900 : edgeTst NearK.bank 900 [] = true := by decide +kernel
theorem e901 : edgeTst NearK.bank 901 [] = true := by decide +kernel
theorem e902 : edgeTst NearK.bank 902 [] = true := by decide +kernel
theorem e903 : edgeTst NearK.bank 903 [] = true := by decide +kernel
theorem edges_896 (h : ∀ i, i < 896 → EdgeIn i) : ∀ i, i < 904 → EdgeIn i :=
  next (P := EdgeIn) (n := 903) (next (P := EdgeIn) (n := 902) (next (P := EdgeIn) (n := 901) (next (P := EdgeIn) (n := 900) (next (P := EdgeIn) (n := 899) (next (P := EdgeIn) (n := 898) (next (P := EdgeIn) (n := 897) (next (P := EdgeIn) (n := 896) h ⟨_, e896⟩) ⟨_, e897⟩) ⟨_, e898⟩) ⟨_, e899⟩) ⟨_, e900⟩) ⟨_, e901⟩) ⟨_, e902⟩) ⟨_, e903⟩

end SqPack.T5.Opus.NearQ
