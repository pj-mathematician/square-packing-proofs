import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 4032 .. 4039 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e4032 : edgeTst NearK.bank 4032 [] = true := by decide +kernel
theorem e4033 : edgeTst NearK.bank 4033 [] = true := by decide +kernel
theorem e4034 : edgeTst NearK.bank 4034 [] = true := by decide +kernel
theorem e4035 : edgeTst NearK.bank 4035 [] = true := by decide +kernel
theorem e4036 : edgeTst NearK.bank 4036 [] = true := by decide +kernel
theorem e4037 : edgeTst NearK.bank 4037 [] = true := by decide +kernel
theorem e4038 : edgeTst NearK.bank 4038 [] = true := by decide +kernel
theorem e4039 : edgeTst NearK.bank 4039 [] = true := by decide +kernel
theorem edges_4032 (h : ∀ i, i < 4032 → EdgeIn i) : ∀ i, i < 4040 → EdgeIn i :=
  next (P := EdgeIn) (n := 4039) (next (P := EdgeIn) (n := 4038) (next (P := EdgeIn) (n := 4037) (next (P := EdgeIn) (n := 4036) (next (P := EdgeIn) (n := 4035) (next (P := EdgeIn) (n := 4034) (next (P := EdgeIn) (n := 4033) (next (P := EdgeIn) (n := 4032) h ⟨_, e4032⟩) ⟨_, e4033⟩) ⟨_, e4034⟩) ⟨_, e4035⟩) ⟨_, e4036⟩) ⟨_, e4037⟩) ⟨_, e4038⟩) ⟨_, e4039⟩

end SqPack.T5.Opus.NearQ
