import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 680 .. 687 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e680 : edgeTst NearK.bank 680 [] = true := by decide +kernel
theorem e681 : edgeTst NearK.bank 681 [] = true := by decide +kernel
theorem e682 : edgeTst NearK.bank 682 [] = true := by decide +kernel
theorem e683 : edgeTst NearK.bank 683 [] = true := by decide +kernel
theorem e684 : edgeTst NearK.bank 684 [] = true := by decide +kernel
theorem e685 : edgeTst NearK.bank 685 [] = true := by decide +kernel
theorem e686 : edgeTst NearK.bank 686 [] = true := by decide +kernel
theorem e687 : edgeTst NearK.bank 687 [] = true := by decide +kernel
theorem edges_680 (h : ∀ i, i < 680 → EdgeIn i) : ∀ i, i < 688 → EdgeIn i :=
  next (P := EdgeIn) (n := 687) (next (P := EdgeIn) (n := 686) (next (P := EdgeIn) (n := 685) (next (P := EdgeIn) (n := 684) (next (P := EdgeIn) (n := 683) (next (P := EdgeIn) (n := 682) (next (P := EdgeIn) (n := 681) (next (P := EdgeIn) (n := 680) h ⟨_, e680⟩) ⟨_, e681⟩) ⟨_, e682⟩) ⟨_, e683⟩) ⟨_, e684⟩) ⟨_, e685⟩) ⟨_, e686⟩) ⟨_, e687⟩

end SqPack.T5.Opus.NearQ
