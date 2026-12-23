import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1712 .. 1719 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1712 : edgeTst NearK.bank 1712 [] = true := by decide +kernel
theorem e1713 : edgeTst NearK.bank 1713 [] = true := by decide +kernel
theorem e1714 : edgeTst NearK.bank 1714 [] = true := by decide +kernel
theorem e1715 : edgeTst NearK.bank 1715 [] = true := by decide +kernel
theorem e1716 : edgeTst NearK.bank 1716 [] = true := by decide +kernel
theorem e1717 : edgeTst NearK.bank 1717 [] = true := by decide +kernel
theorem e1718 : edgeTst NearK.bank 1718 [] = true := by decide +kernel
theorem e1719 : edgeTst NearK.bank 1719 [] = true := by decide +kernel
theorem edges_1712 (h : ∀ i, i < 1712 → EdgeIn i) : ∀ i, i < 1720 → EdgeIn i :=
  next (P := EdgeIn) (n := 1719) (next (P := EdgeIn) (n := 1718) (next (P := EdgeIn) (n := 1717) (next (P := EdgeIn) (n := 1716) (next (P := EdgeIn) (n := 1715) (next (P := EdgeIn) (n := 1714) (next (P := EdgeIn) (n := 1713) (next (P := EdgeIn) (n := 1712) h ⟨_, e1712⟩) ⟨_, e1713⟩) ⟨_, e1714⟩) ⟨_, e1715⟩) ⟨_, e1716⟩) ⟨_, e1717⟩) ⟨_, e1718⟩) ⟨_, e1719⟩

end SqPack.T5.Opus.NearQ
