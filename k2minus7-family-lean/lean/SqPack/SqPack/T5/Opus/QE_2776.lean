import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2776 .. 2783 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2776 : edgeTst NearK.bank 2776 [] = true := by decide +kernel
theorem e2777 : edgeTst NearK.bank 2777 [] = true := by decide +kernel
theorem e2778 : edgeTst NearK.bank 2778 [] = true := by decide +kernel
theorem e2779 : edgeTst NearK.bank 2779 [] = true := by decide +kernel
theorem e2780 : edgeTst NearK.bank 2780 [] = true := by decide +kernel
theorem e2781 : edgeTst NearK.bank 2781 [] = true := by decide +kernel
theorem e2782 : edgeTst NearK.bank 2782 [] = true := by decide +kernel
theorem e2783 : edgeTst NearK.bank 2783 [] = true := by decide +kernel
theorem edges_2776 (h : ∀ i, i < 2776 → EdgeIn i) : ∀ i, i < 2784 → EdgeIn i :=
  next (P := EdgeIn) (n := 2783) (next (P := EdgeIn) (n := 2782) (next (P := EdgeIn) (n := 2781) (next (P := EdgeIn) (n := 2780) (next (P := EdgeIn) (n := 2779) (next (P := EdgeIn) (n := 2778) (next (P := EdgeIn) (n := 2777) (next (P := EdgeIn) (n := 2776) h ⟨_, e2776⟩) ⟨_, e2777⟩) ⟨_, e2778⟩) ⟨_, e2779⟩) ⟨_, e2780⟩) ⟨_, e2781⟩) ⟨_, e2782⟩) ⟨_, e2783⟩

end SqPack.T5.Opus.NearQ
