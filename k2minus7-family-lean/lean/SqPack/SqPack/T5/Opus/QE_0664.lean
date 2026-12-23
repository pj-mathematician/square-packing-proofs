import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 664 .. 671 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e664 : edgeTst NearK.bank 664 [] = true := by decide +kernel
theorem e665 : edgeTst NearK.bank 665 [] = true := by decide +kernel
theorem e666 : edgeTst NearK.bank 666 [] = true := by decide +kernel
theorem e667 : edgeTst NearK.bank 667 [] = true := by decide +kernel
theorem e668 : edgeTst NearK.bank 668 [] = true := by decide +kernel
theorem e669 : edgeTst NearK.bank 669 [] = true := by decide +kernel
theorem e670 : edgeTst NearK.bank 670 [] = true := by decide +kernel
theorem e671 : edgeTst NearK.bank 671 [] = true := by decide +kernel
theorem edges_664 (h : ∀ i, i < 664 → EdgeIn i) : ∀ i, i < 672 → EdgeIn i :=
  next (P := EdgeIn) (n := 671) (next (P := EdgeIn) (n := 670) (next (P := EdgeIn) (n := 669) (next (P := EdgeIn) (n := 668) (next (P := EdgeIn) (n := 667) (next (P := EdgeIn) (n := 666) (next (P := EdgeIn) (n := 665) (next (P := EdgeIn) (n := 664) h ⟨_, e664⟩) ⟨_, e665⟩) ⟨_, e666⟩) ⟨_, e667⟩) ⟨_, e668⟩) ⟨_, e669⟩) ⟨_, e670⟩) ⟨_, e671⟩

end SqPack.T5.Opus.NearQ
