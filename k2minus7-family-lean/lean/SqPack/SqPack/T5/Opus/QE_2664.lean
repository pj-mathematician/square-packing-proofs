import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2664 .. 2671 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2664 : edgeTst NearK.bank 2664 [] = true := by decide +kernel
theorem e2665 : edgeTst NearK.bank 2665 [] = true := by decide +kernel
theorem e2666 : edgeTst NearK.bank 2666 [] = true := by decide +kernel
theorem e2667 : edgeTst NearK.bank 2667 [] = true := by decide +kernel
theorem e2668 : edgeTst NearK.bank 2668 [] = true := by decide +kernel
theorem e2669 : edgeTst NearK.bank 2669 [] = true := by decide +kernel
theorem e2670 : edgeTst NearK.bank 2670 [] = true := by decide +kernel
theorem e2671 : edgeTst NearK.bank 2671 [] = true := by decide +kernel
theorem edges_2664 (h : ∀ i, i < 2664 → EdgeIn i) : ∀ i, i < 2672 → EdgeIn i :=
  next (P := EdgeIn) (n := 2671) (next (P := EdgeIn) (n := 2670) (next (P := EdgeIn) (n := 2669) (next (P := EdgeIn) (n := 2668) (next (P := EdgeIn) (n := 2667) (next (P := EdgeIn) (n := 2666) (next (P := EdgeIn) (n := 2665) (next (P := EdgeIn) (n := 2664) h ⟨_, e2664⟩) ⟨_, e2665⟩) ⟨_, e2666⟩) ⟨_, e2667⟩) ⟨_, e2668⟩) ⟨_, e2669⟩) ⟨_, e2670⟩) ⟨_, e2671⟩

end SqPack.T5.Opus.NearQ
