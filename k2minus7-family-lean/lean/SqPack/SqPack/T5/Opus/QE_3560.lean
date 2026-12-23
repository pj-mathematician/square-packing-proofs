import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3560 .. 3567 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3560 : edgeTst NearK.bank 3560 [] = true := by decide +kernel
theorem e3561 : edgeTst NearK.bank 3561 [] = true := by decide +kernel
theorem e3562 : edgeTst NearK.bank 3562 [] = true := by decide +kernel
theorem e3563 : edgeTst NearK.bank 3563 [] = true := by decide +kernel
theorem e3564 : edgeTst NearK.bank 3564 [] = true := by decide +kernel
theorem e3565 : edgeTst NearK.bank 3565 [] = true := by decide +kernel
theorem e3566 : edgeTst NearK.bank 3566 [] = true := by decide +kernel
theorem e3567 : edgeTst NearK.bank 3567 [] = true := by decide +kernel
theorem edges_3560 (h : ∀ i, i < 3560 → EdgeIn i) : ∀ i, i < 3568 → EdgeIn i :=
  next (P := EdgeIn) (n := 3567) (next (P := EdgeIn) (n := 3566) (next (P := EdgeIn) (n := 3565) (next (P := EdgeIn) (n := 3564) (next (P := EdgeIn) (n := 3563) (next (P := EdgeIn) (n := 3562) (next (P := EdgeIn) (n := 3561) (next (P := EdgeIn) (n := 3560) h ⟨_, e3560⟩) ⟨_, e3561⟩) ⟨_, e3562⟩) ⟨_, e3563⟩) ⟨_, e3564⟩) ⟨_, e3565⟩) ⟨_, e3566⟩) ⟨_, e3567⟩

end SqPack.T5.Opus.NearQ
