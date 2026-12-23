import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3944 .. 3951 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3944 : edgeTst NearK.bank 3944 [(69, 45)] = true := by decide +kernel
theorem e3945 : edgeTst NearK.bank 3945 [] = true := by decide +kernel
theorem e3946 : edgeTst NearK.bank 3946 [(69, 45)] = true := by decide +kernel
theorem e3947 : edgeTst NearK.bank 3947 [] = true := by decide +kernel
theorem e3948 : edgeTst NearK.bank 3948 [] = true := by decide +kernel
theorem e3949 : edgeTst NearK.bank 3949 [] = true := by decide +kernel
theorem e3950 : edgeTst NearK.bank 3950 [] = true := by decide +kernel
theorem e3951 : edgeTst NearK.bank 3951 [] = true := by decide +kernel
theorem edges_3944 (h : ∀ i, i < 3944 → EdgeIn i) : ∀ i, i < 3952 → EdgeIn i :=
  next (P := EdgeIn) (n := 3951) (next (P := EdgeIn) (n := 3950) (next (P := EdgeIn) (n := 3949) (next (P := EdgeIn) (n := 3948) (next (P := EdgeIn) (n := 3947) (next (P := EdgeIn) (n := 3946) (next (P := EdgeIn) (n := 3945) (next (P := EdgeIn) (n := 3944) h ⟨_, e3944⟩) ⟨_, e3945⟩) ⟨_, e3946⟩) ⟨_, e3947⟩) ⟨_, e3948⟩) ⟨_, e3949⟩) ⟨_, e3950⟩) ⟨_, e3951⟩

end SqPack.T5.Opus.NearQ
