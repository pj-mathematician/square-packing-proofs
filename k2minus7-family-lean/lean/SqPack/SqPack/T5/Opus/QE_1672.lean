import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1672 .. 1679 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1672 : edgeTst NearK.bank 1672 [] = true := by decide +kernel
theorem e1673 : edgeTst NearK.bank 1673 [] = true := by decide +kernel
theorem e1674 : edgeTst NearK.bank 1674 [] = true := by decide +kernel
theorem e1675 : edgeTst NearK.bank 1675 [] = true := by decide +kernel
theorem e1676 : edgeTst NearK.bank 1676 [] = true := by decide +kernel
theorem e1677 : edgeTst NearK.bank 1677 [] = true := by decide +kernel
theorem e1678 : edgeTst NearK.bank 1678 [] = true := by decide +kernel
theorem e1679 : edgeTst NearK.bank 1679 [] = true := by decide +kernel
theorem edges_1672 (h : ∀ i, i < 1672 → EdgeIn i) : ∀ i, i < 1680 → EdgeIn i :=
  next (P := EdgeIn) (n := 1679) (next (P := EdgeIn) (n := 1678) (next (P := EdgeIn) (n := 1677) (next (P := EdgeIn) (n := 1676) (next (P := EdgeIn) (n := 1675) (next (P := EdgeIn) (n := 1674) (next (P := EdgeIn) (n := 1673) (next (P := EdgeIn) (n := 1672) h ⟨_, e1672⟩) ⟨_, e1673⟩) ⟨_, e1674⟩) ⟨_, e1675⟩) ⟨_, e1676⟩) ⟨_, e1677⟩) ⟨_, e1678⟩) ⟨_, e1679⟩

end SqPack.T5.Opus.NearQ
