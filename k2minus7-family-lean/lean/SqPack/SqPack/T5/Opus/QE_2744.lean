import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2744 .. 2751 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2744 : edgeTst NearK.bank 2744 [] = true := by decide +kernel
theorem e2745 : edgeTst NearK.bank 2745 [] = true := by decide +kernel
theorem e2746 : edgeTst NearK.bank 2746 [] = true := by decide +kernel
theorem e2747 : edgeTst NearK.bank 2747 [] = true := by decide +kernel
theorem e2748 : edgeTst NearK.bank 2748 [] = true := by decide +kernel
theorem e2749 : edgeTst NearK.bank 2749 [] = true := by decide +kernel
theorem e2750 : edgeTst NearK.bank 2750 [] = true := by decide +kernel
theorem e2751 : edgeTst NearK.bank 2751 [] = true := by decide +kernel
theorem edges_2744 (h : ∀ i, i < 2744 → EdgeIn i) : ∀ i, i < 2752 → EdgeIn i :=
  next (P := EdgeIn) (n := 2751) (next (P := EdgeIn) (n := 2750) (next (P := EdgeIn) (n := 2749) (next (P := EdgeIn) (n := 2748) (next (P := EdgeIn) (n := 2747) (next (P := EdgeIn) (n := 2746) (next (P := EdgeIn) (n := 2745) (next (P := EdgeIn) (n := 2744) h ⟨_, e2744⟩) ⟨_, e2745⟩) ⟨_, e2746⟩) ⟨_, e2747⟩) ⟨_, e2748⟩) ⟨_, e2749⟩) ⟨_, e2750⟩) ⟨_, e2751⟩

end SqPack.T5.Opus.NearQ
