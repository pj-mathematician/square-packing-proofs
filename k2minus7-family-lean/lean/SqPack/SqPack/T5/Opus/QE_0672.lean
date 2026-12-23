import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 672 .. 679 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e672 : edgeTst NearK.bank 672 [] = true := by decide +kernel
theorem e673 : edgeTst NearK.bank 673 [] = true := by decide +kernel
theorem e674 : edgeTst NearK.bank 674 [] = true := by decide +kernel
theorem e675 : edgeTst NearK.bank 675 [] = true := by decide +kernel
theorem e676 : edgeTst NearK.bank 676 [] = true := by decide +kernel
theorem e677 : edgeTst NearK.bank 677 [] = true := by decide +kernel
theorem e678 : edgeTst NearK.bank 678 [] = true := by decide +kernel
theorem e679 : edgeTst NearK.bank 679 [] = true := by decide +kernel
theorem edges_672 (h : ∀ i, i < 672 → EdgeIn i) : ∀ i, i < 680 → EdgeIn i :=
  next (P := EdgeIn) (n := 679) (next (P := EdgeIn) (n := 678) (next (P := EdgeIn) (n := 677) (next (P := EdgeIn) (n := 676) (next (P := EdgeIn) (n := 675) (next (P := EdgeIn) (n := 674) (next (P := EdgeIn) (n := 673) (next (P := EdgeIn) (n := 672) h ⟨_, e672⟩) ⟨_, e673⟩) ⟨_, e674⟩) ⟨_, e675⟩) ⟨_, e676⟩) ⟨_, e677⟩) ⟨_, e678⟩) ⟨_, e679⟩

end SqPack.T5.Opus.NearQ
