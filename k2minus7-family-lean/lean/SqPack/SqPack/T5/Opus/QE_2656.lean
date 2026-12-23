import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2656 .. 2663 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2656 : edgeTst NearK.bank 2656 [] = true := by decide +kernel
theorem e2657 : edgeTst NearK.bank 2657 [] = true := by decide +kernel
theorem e2658 : edgeTst NearK.bank 2658 [] = true := by decide +kernel
theorem e2659 : edgeTst NearK.bank 2659 [] = true := by decide +kernel
theorem e2660 : edgeTst NearK.bank 2660 [] = true := by decide +kernel
theorem e2661 : edgeTst NearK.bank 2661 [] = true := by decide +kernel
theorem e2662 : edgeTst NearK.bank 2662 [] = true := by decide +kernel
theorem e2663 : edgeTst NearK.bank 2663 [] = true := by decide +kernel
theorem edges_2656 (h : ∀ i, i < 2656 → EdgeIn i) : ∀ i, i < 2664 → EdgeIn i :=
  next (P := EdgeIn) (n := 2663) (next (P := EdgeIn) (n := 2662) (next (P := EdgeIn) (n := 2661) (next (P := EdgeIn) (n := 2660) (next (P := EdgeIn) (n := 2659) (next (P := EdgeIn) (n := 2658) (next (P := EdgeIn) (n := 2657) (next (P := EdgeIn) (n := 2656) h ⟨_, e2656⟩) ⟨_, e2657⟩) ⟨_, e2658⟩) ⟨_, e2659⟩) ⟨_, e2660⟩) ⟨_, e2661⟩) ⟨_, e2662⟩) ⟨_, e2663⟩

end SqPack.T5.Opus.NearQ
