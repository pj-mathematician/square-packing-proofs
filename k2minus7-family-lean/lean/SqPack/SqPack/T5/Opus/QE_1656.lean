import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1656 .. 1663 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1656 : edgeTst NearK.bank 1656 [] = true := by decide +kernel
theorem e1657 : edgeTst NearK.bank 1657 [] = true := by decide +kernel
theorem e1658 : edgeTst NearK.bank 1658 [] = true := by decide +kernel
theorem e1659 : edgeTst NearK.bank 1659 [] = true := by decide +kernel
theorem e1660 : edgeTst NearK.bank 1660 [] = true := by decide +kernel
theorem e1661 : edgeTst NearK.bank 1661 [] = true := by decide +kernel
theorem e1662 : edgeTst NearK.bank 1662 [] = true := by decide +kernel
theorem e1663 : edgeTst NearK.bank 1663 [] = true := by decide +kernel
theorem edges_1656 (h : ∀ i, i < 1656 → EdgeIn i) : ∀ i, i < 1664 → EdgeIn i :=
  next (P := EdgeIn) (n := 1663) (next (P := EdgeIn) (n := 1662) (next (P := EdgeIn) (n := 1661) (next (P := EdgeIn) (n := 1660) (next (P := EdgeIn) (n := 1659) (next (P := EdgeIn) (n := 1658) (next (P := EdgeIn) (n := 1657) (next (P := EdgeIn) (n := 1656) h ⟨_, e1656⟩) ⟨_, e1657⟩) ⟨_, e1658⟩) ⟨_, e1659⟩) ⟨_, e1660⟩) ⟨_, e1661⟩) ⟨_, e1662⟩) ⟨_, e1663⟩

end SqPack.T5.Opus.NearQ
