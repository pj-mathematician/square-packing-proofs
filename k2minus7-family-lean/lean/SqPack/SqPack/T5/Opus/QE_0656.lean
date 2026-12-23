import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 656 .. 663 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e656 : edgeTst NearK.bank 656 [] = true := by decide +kernel
theorem e657 : edgeTst NearK.bank 657 [] = true := by decide +kernel
theorem e658 : edgeTst NearK.bank 658 [] = true := by decide +kernel
theorem e659 : edgeTst NearK.bank 659 [] = true := by decide +kernel
theorem e660 : edgeTst NearK.bank 660 [] = true := by decide +kernel
theorem e661 : edgeTst NearK.bank 661 [] = true := by decide +kernel
theorem e662 : edgeTst NearK.bank 662 [] = true := by decide +kernel
theorem e663 : edgeTst NearK.bank 663 [] = true := by decide +kernel
theorem edges_656 (h : ∀ i, i < 656 → EdgeIn i) : ∀ i, i < 664 → EdgeIn i :=
  next (P := EdgeIn) (n := 663) (next (P := EdgeIn) (n := 662) (next (P := EdgeIn) (n := 661) (next (P := EdgeIn) (n := 660) (next (P := EdgeIn) (n := 659) (next (P := EdgeIn) (n := 658) (next (P := EdgeIn) (n := 657) (next (P := EdgeIn) (n := 656) h ⟨_, e656⟩) ⟨_, e657⟩) ⟨_, e658⟩) ⟨_, e659⟩) ⟨_, e660⟩) ⟨_, e661⟩) ⟨_, e662⟩) ⟨_, e663⟩

end SqPack.T5.Opus.NearQ
