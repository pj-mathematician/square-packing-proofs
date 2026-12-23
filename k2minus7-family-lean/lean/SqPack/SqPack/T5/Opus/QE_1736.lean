import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1736 .. 1743 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1736 : edgeTst NearK.bank 1736 [] = true := by decide +kernel
theorem e1737 : edgeTst NearK.bank 1737 [] = true := by decide +kernel
theorem e1738 : edgeTst NearK.bank 1738 [] = true := by decide +kernel
theorem e1739 : edgeTst NearK.bank 1739 [] = true := by decide +kernel
theorem e1740 : edgeTst NearK.bank 1740 [] = true := by decide +kernel
theorem e1741 : edgeTst NearK.bank 1741 [] = true := by decide +kernel
theorem e1742 : edgeTst NearK.bank 1742 [] = true := by decide +kernel
theorem e1743 : edgeTst NearK.bank 1743 [] = true := by decide +kernel
theorem edges_1736 (h : ∀ i, i < 1736 → EdgeIn i) : ∀ i, i < 1744 → EdgeIn i :=
  next (P := EdgeIn) (n := 1743) (next (P := EdgeIn) (n := 1742) (next (P := EdgeIn) (n := 1741) (next (P := EdgeIn) (n := 1740) (next (P := EdgeIn) (n := 1739) (next (P := EdgeIn) (n := 1738) (next (P := EdgeIn) (n := 1737) (next (P := EdgeIn) (n := 1736) h ⟨_, e1736⟩) ⟨_, e1737⟩) ⟨_, e1738⟩) ⟨_, e1739⟩) ⟨_, e1740⟩) ⟨_, e1741⟩) ⟨_, e1742⟩) ⟨_, e1743⟩

end SqPack.T5.Opus.NearQ
