import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3584 .. 3591 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3584 : edgeTst NearK.bank 3584 [(79, 44), (89, 44), (99, 44), (100, 54), (101, 64)] = true := by decide +kernel
theorem e3585 : edgeTst NearK.bank 3585 [] = true := by decide +kernel
theorem e3586 : edgeTst NearK.bank 3586 [] = true := by decide +kernel
theorem e3587 : edgeTst NearK.bank 3587 [] = true := by decide +kernel
theorem e3588 : edgeTst NearK.bank 3588 [] = true := by decide +kernel
theorem e3589 : edgeTst NearK.bank 3589 [] = true := by decide +kernel
theorem e3590 : edgeTst NearK.bank 3590 [] = true := by decide +kernel
theorem e3591 : edgeTst NearK.bank 3591 [] = true := by decide +kernel
theorem edges_3584 (h : ∀ i, i < 3584 → EdgeIn i) : ∀ i, i < 3592 → EdgeIn i :=
  next (P := EdgeIn) (n := 3591) (next (P := EdgeIn) (n := 3590) (next (P := EdgeIn) (n := 3589) (next (P := EdgeIn) (n := 3588) (next (P := EdgeIn) (n := 3587) (next (P := EdgeIn) (n := 3586) (next (P := EdgeIn) (n := 3585) (next (P := EdgeIn) (n := 3584) h ⟨_, e3584⟩) ⟨_, e3585⟩) ⟨_, e3586⟩) ⟨_, e3587⟩) ⟨_, e3588⟩) ⟨_, e3589⟩) ⟨_, e3590⟩) ⟨_, e3591⟩

end SqPack.T5.Opus.NearQ
