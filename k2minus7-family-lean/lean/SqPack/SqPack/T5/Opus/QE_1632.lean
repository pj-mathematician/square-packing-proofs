import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1632 .. 1639 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1632 : edgeTst NearK.bank 1632 [] = true := by decide +kernel
theorem e1633 : edgeTst NearK.bank 1633 [] = true := by decide +kernel
theorem e1634 : edgeTst NearK.bank 1634 [] = true := by decide +kernel
theorem e1635 : edgeTst NearK.bank 1635 [] = true := by decide +kernel
theorem e1636 : edgeTst NearK.bank 1636 [] = true := by decide +kernel
theorem e1637 : edgeTst NearK.bank 1637 [] = true := by decide +kernel
theorem e1638 : edgeTst NearK.bank 1638 [] = true := by decide +kernel
theorem e1639 : edgeTst NearK.bank 1639 [] = true := by decide +kernel
theorem edges_1632 (h : ∀ i, i < 1632 → EdgeIn i) : ∀ i, i < 1640 → EdgeIn i :=
  next (P := EdgeIn) (n := 1639) (next (P := EdgeIn) (n := 1638) (next (P := EdgeIn) (n := 1637) (next (P := EdgeIn) (n := 1636) (next (P := EdgeIn) (n := 1635) (next (P := EdgeIn) (n := 1634) (next (P := EdgeIn) (n := 1633) (next (P := EdgeIn) (n := 1632) h ⟨_, e1632⟩) ⟨_, e1633⟩) ⟨_, e1634⟩) ⟨_, e1635⟩) ⟨_, e1636⟩) ⟨_, e1637⟩) ⟨_, e1638⟩) ⟨_, e1639⟩

end SqPack.T5.Opus.NearQ
