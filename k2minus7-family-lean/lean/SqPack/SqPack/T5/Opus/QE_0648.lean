import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 648 .. 655 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e648 : edgeTst NearK.bank 648 [] = true := by decide +kernel
theorem e649 : edgeTst NearK.bank 649 [] = true := by decide +kernel
theorem e650 : edgeTst NearK.bank 650 [] = true := by decide +kernel
theorem e651 : edgeTst NearK.bank 651 [] = true := by decide +kernel
theorem e652 : edgeTst NearK.bank 652 [] = true := by decide +kernel
theorem e653 : edgeTst NearK.bank 653 [] = true := by decide +kernel
theorem e654 : edgeTst NearK.bank 654 [] = true := by decide +kernel
theorem e655 : edgeTst NearK.bank 655 [] = true := by decide +kernel
theorem edges_648 (h : ∀ i, i < 648 → EdgeIn i) : ∀ i, i < 656 → EdgeIn i :=
  next (P := EdgeIn) (n := 655) (next (P := EdgeIn) (n := 654) (next (P := EdgeIn) (n := 653) (next (P := EdgeIn) (n := 652) (next (P := EdgeIn) (n := 651) (next (P := EdgeIn) (n := 650) (next (P := EdgeIn) (n := 649) (next (P := EdgeIn) (n := 648) h ⟨_, e648⟩) ⟨_, e649⟩) ⟨_, e650⟩) ⟨_, e651⟩) ⟨_, e652⟩) ⟨_, e653⟩) ⟨_, e654⟩) ⟨_, e655⟩

end SqPack.T5.Opus.NearQ
