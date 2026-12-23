import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3672 .. 3679 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3672 : edgeTst NearK.bank 3672 [] = true := by decide +kernel
theorem e3673 : edgeTst NearK.bank 3673 [] = true := by decide +kernel
theorem e3674 : edgeTst NearK.bank 3674 [(54, 75)] = true := by decide +kernel
theorem e3675 : edgeTst NearK.bank 3675 [(54, 75)] = true := by decide +kernel
theorem e3676 : edgeTst NearK.bank 3676 [] = true := by decide +kernel
theorem e3677 : edgeTst NearK.bank 3677 [(79, 44)] = true := by decide +kernel
theorem e3678 : edgeTst NearK.bank 3678 [(72, 15), (78, 15), (79, 15), (89, 15), (90, 15), (92, 15), (102, 35), (111, 35), (111, 45)] = true := by decide +kernel
theorem e3679 : edgeTst NearK.bank 3679 [(54, 75), (90, 15)] = true := by decide +kernel
theorem edges_3672 (h : ∀ i, i < 3672 → EdgeIn i) : ∀ i, i < 3680 → EdgeIn i :=
  next (P := EdgeIn) (n := 3679) (next (P := EdgeIn) (n := 3678) (next (P := EdgeIn) (n := 3677) (next (P := EdgeIn) (n := 3676) (next (P := EdgeIn) (n := 3675) (next (P := EdgeIn) (n := 3674) (next (P := EdgeIn) (n := 3673) (next (P := EdgeIn) (n := 3672) h ⟨_, e3672⟩) ⟨_, e3673⟩) ⟨_, e3674⟩) ⟨_, e3675⟩) ⟨_, e3676⟩) ⟨_, e3677⟩) ⟨_, e3678⟩) ⟨_, e3679⟩

end SqPack.T5.Opus.NearQ
