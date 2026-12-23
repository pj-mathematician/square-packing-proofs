import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3544 .. 3551 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3544 : edgeTst NearK.bank 3544 [] = true := by decide +kernel
theorem e3545 : edgeTst NearK.bank 3545 [] = true := by decide +kernel
theorem e3546 : edgeTst NearK.bank 3546 [] = true := by decide +kernel
theorem e3547 : edgeTst NearK.bank 3547 [] = true := by decide +kernel
theorem e3548 : edgeTst NearK.bank 3548 [] = true := by decide +kernel
theorem e3549 : edgeTst NearK.bank 3549 [] = true := by decide +kernel
theorem e3550 : edgeTst NearK.bank 3550 [] = true := by decide +kernel
theorem e3551 : edgeTst NearK.bank 3551 [] = true := by decide +kernel
theorem edges_3544 (h : ∀ i, i < 3544 → EdgeIn i) : ∀ i, i < 3552 → EdgeIn i :=
  next (P := EdgeIn) (n := 3551) (next (P := EdgeIn) (n := 3550) (next (P := EdgeIn) (n := 3549) (next (P := EdgeIn) (n := 3548) (next (P := EdgeIn) (n := 3547) (next (P := EdgeIn) (n := 3546) (next (P := EdgeIn) (n := 3545) (next (P := EdgeIn) (n := 3544) h ⟨_, e3544⟩) ⟨_, e3545⟩) ⟨_, e3546⟩) ⟨_, e3547⟩) ⟨_, e3548⟩) ⟨_, e3549⟩) ⟨_, e3550⟩) ⟨_, e3551⟩

end SqPack.T5.Opus.NearQ
