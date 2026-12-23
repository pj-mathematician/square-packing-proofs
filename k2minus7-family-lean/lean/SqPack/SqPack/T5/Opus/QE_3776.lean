import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3776 .. 3783 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3776 : edgeTst NearK.bank 3776 [] = true := by decide +kernel
theorem e3777 : edgeTst NearK.bank 3777 [] = true := by decide +kernel
theorem e3778 : edgeTst NearK.bank 3778 [] = true := by decide +kernel
theorem e3779 : edgeTst NearK.bank 3779 [] = true := by decide +kernel
theorem e3780 : edgeTst NearK.bank 3780 [] = true := by decide +kernel
theorem e3781 : edgeTst NearK.bank 3781 [] = true := by decide +kernel
theorem e3782 : edgeTst NearK.bank 3782 [] = true := by decide +kernel
theorem e3783 : edgeTst NearK.bank 3783 [] = true := by decide +kernel
theorem edges_3776 (h : ∀ i, i < 3776 → EdgeIn i) : ∀ i, i < 3784 → EdgeIn i :=
  next (P := EdgeIn) (n := 3783) (next (P := EdgeIn) (n := 3782) (next (P := EdgeIn) (n := 3781) (next (P := EdgeIn) (n := 3780) (next (P := EdgeIn) (n := 3779) (next (P := EdgeIn) (n := 3778) (next (P := EdgeIn) (n := 3777) (next (P := EdgeIn) (n := 3776) h ⟨_, e3776⟩) ⟨_, e3777⟩) ⟨_, e3778⟩) ⟨_, e3779⟩) ⟨_, e3780⟩) ⟨_, e3781⟩) ⟨_, e3782⟩) ⟨_, e3783⟩

end SqPack.T5.Opus.NearQ
