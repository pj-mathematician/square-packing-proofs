import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3536 .. 3543 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3536 : edgeTst NearK.bank 3536 [] = true := by decide +kernel
theorem e3537 : edgeTst NearK.bank 3537 [] = true := by decide +kernel
theorem e3538 : edgeTst NearK.bank 3538 [] = true := by decide +kernel
theorem e3539 : edgeTst NearK.bank 3539 [] = true := by decide +kernel
theorem e3540 : edgeTst NearK.bank 3540 [] = true := by decide +kernel
theorem e3541 : edgeTst NearK.bank 3541 [] = true := by decide +kernel
theorem e3542 : edgeTst NearK.bank 3542 [] = true := by decide +kernel
theorem e3543 : edgeTst NearK.bank 3543 [] = true := by decide +kernel
theorem edges_3536 (h : ∀ i, i < 3536 → EdgeIn i) : ∀ i, i < 3544 → EdgeIn i :=
  next (P := EdgeIn) (n := 3543) (next (P := EdgeIn) (n := 3542) (next (P := EdgeIn) (n := 3541) (next (P := EdgeIn) (n := 3540) (next (P := EdgeIn) (n := 3539) (next (P := EdgeIn) (n := 3538) (next (P := EdgeIn) (n := 3537) (next (P := EdgeIn) (n := 3536) h ⟨_, e3536⟩) ⟨_, e3537⟩) ⟨_, e3538⟩) ⟨_, e3539⟩) ⟨_, e3540⟩) ⟨_, e3541⟩) ⟨_, e3542⟩) ⟨_, e3543⟩

end SqPack.T5.Opus.NearQ
