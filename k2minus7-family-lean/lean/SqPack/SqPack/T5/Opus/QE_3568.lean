import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3568 .. 3575 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3568 : edgeTst NearK.bank 3568 [] = true := by decide +kernel
theorem e3569 : edgeTst NearK.bank 3569 [] = true := by decide +kernel
theorem e3570 : edgeTst NearK.bank 3570 [] = true := by decide +kernel
theorem e3571 : edgeTst NearK.bank 3571 [] = true := by decide +kernel
theorem e3572 : edgeTst NearK.bank 3572 [] = true := by decide +kernel
theorem e3573 : edgeTst NearK.bank 3573 [] = true := by decide +kernel
theorem e3574 : edgeTst NearK.bank 3574 [] = true := by decide +kernel
theorem e3575 : edgeTst NearK.bank 3575 [] = true := by decide +kernel
theorem edges_3568 (h : ∀ i, i < 3568 → EdgeIn i) : ∀ i, i < 3576 → EdgeIn i :=
  next (P := EdgeIn) (n := 3575) (next (P := EdgeIn) (n := 3574) (next (P := EdgeIn) (n := 3573) (next (P := EdgeIn) (n := 3572) (next (P := EdgeIn) (n := 3571) (next (P := EdgeIn) (n := 3570) (next (P := EdgeIn) (n := 3569) (next (P := EdgeIn) (n := 3568) h ⟨_, e3568⟩) ⟨_, e3569⟩) ⟨_, e3570⟩) ⟨_, e3571⟩) ⟨_, e3572⟩) ⟨_, e3573⟩) ⟨_, e3574⟩) ⟨_, e3575⟩

end SqPack.T5.Opus.NearQ
