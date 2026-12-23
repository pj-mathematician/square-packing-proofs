import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1680 .. 1687 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1680 : edgeTst NearK.bank 1680 [] = true := by decide +kernel
theorem e1681 : edgeTst NearK.bank 1681 [] = true := by decide +kernel
theorem e1682 : edgeTst NearK.bank 1682 [] = true := by decide +kernel
theorem e1683 : edgeTst NearK.bank 1683 [] = true := by decide +kernel
theorem e1684 : edgeTst NearK.bank 1684 [] = true := by decide +kernel
theorem e1685 : edgeTst NearK.bank 1685 [] = true := by decide +kernel
theorem e1686 : edgeTst NearK.bank 1686 [] = true := by decide +kernel
theorem e1687 : edgeTst NearK.bank 1687 [] = true := by decide +kernel
theorem edges_1680 (h : ∀ i, i < 1680 → EdgeIn i) : ∀ i, i < 1688 → EdgeIn i :=
  next (P := EdgeIn) (n := 1687) (next (P := EdgeIn) (n := 1686) (next (P := EdgeIn) (n := 1685) (next (P := EdgeIn) (n := 1684) (next (P := EdgeIn) (n := 1683) (next (P := EdgeIn) (n := 1682) (next (P := EdgeIn) (n := 1681) (next (P := EdgeIn) (n := 1680) h ⟨_, e1680⟩) ⟨_, e1681⟩) ⟨_, e1682⟩) ⟨_, e1683⟩) ⟨_, e1684⟩) ⟨_, e1685⟩) ⟨_, e1686⟩) ⟨_, e1687⟩

end SqPack.T5.Opus.NearQ
