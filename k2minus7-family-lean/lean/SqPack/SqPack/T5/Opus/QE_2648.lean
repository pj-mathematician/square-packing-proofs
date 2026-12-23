import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2648 .. 2655 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2648 : edgeTst NearK.bank 2648 [] = true := by decide +kernel
theorem e2649 : edgeTst NearK.bank 2649 [] = true := by decide +kernel
theorem e2650 : edgeTst NearK.bank 2650 [] = true := by decide +kernel
theorem e2651 : edgeTst NearK.bank 2651 [] = true := by decide +kernel
theorem e2652 : edgeTst NearK.bank 2652 [] = true := by decide +kernel
theorem e2653 : edgeTst NearK.bank 2653 [] = true := by decide +kernel
theorem e2654 : edgeTst NearK.bank 2654 [] = true := by decide +kernel
theorem e2655 : edgeTst NearK.bank 2655 [] = true := by decide +kernel
theorem edges_2648 (h : ∀ i, i < 2648 → EdgeIn i) : ∀ i, i < 2656 → EdgeIn i :=
  next (P := EdgeIn) (n := 2655) (next (P := EdgeIn) (n := 2654) (next (P := EdgeIn) (n := 2653) (next (P := EdgeIn) (n := 2652) (next (P := EdgeIn) (n := 2651) (next (P := EdgeIn) (n := 2650) (next (P := EdgeIn) (n := 2649) (next (P := EdgeIn) (n := 2648) h ⟨_, e2648⟩) ⟨_, e2649⟩) ⟨_, e2650⟩) ⟨_, e2651⟩) ⟨_, e2652⟩) ⟨_, e2653⟩) ⟨_, e2654⟩) ⟨_, e2655⟩

end SqPack.T5.Opus.NearQ
