import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3784 .. 3791 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3784 : edgeTst NearK.bank 3784 [] = true := by decide +kernel
theorem e3785 : edgeTst NearK.bank 3785 [] = true := by decide +kernel
theorem e3786 : edgeTst NearK.bank 3786 [] = true := by decide +kernel
theorem e3787 : edgeTst NearK.bank 3787 [] = true := by decide +kernel
theorem e3788 : edgeTst NearK.bank 3788 [] = true := by decide +kernel
theorem e3789 : edgeTst NearK.bank 3789 [] = true := by decide +kernel
theorem e3790 : edgeTst NearK.bank 3790 [] = true := by decide +kernel
theorem e3791 : edgeTst NearK.bank 3791 [] = true := by decide +kernel
theorem edges_3784 (h : ∀ i, i < 3784 → EdgeIn i) : ∀ i, i < 3792 → EdgeIn i :=
  next (P := EdgeIn) (n := 3791) (next (P := EdgeIn) (n := 3790) (next (P := EdgeIn) (n := 3789) (next (P := EdgeIn) (n := 3788) (next (P := EdgeIn) (n := 3787) (next (P := EdgeIn) (n := 3786) (next (P := EdgeIn) (n := 3785) (next (P := EdgeIn) (n := 3784) h ⟨_, e3784⟩) ⟨_, e3785⟩) ⟨_, e3786⟩) ⟨_, e3787⟩) ⟨_, e3788⟩) ⟨_, e3789⟩) ⟨_, e3790⟩) ⟨_, e3791⟩

end SqPack.T5.Opus.NearQ
