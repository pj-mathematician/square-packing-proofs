import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1664 .. 1671 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1664 : edgeTst NearK.bank 1664 [] = true := by decide +kernel
theorem e1665 : edgeTst NearK.bank 1665 [] = true := by decide +kernel
theorem e1666 : edgeTst NearK.bank 1666 [] = true := by decide +kernel
theorem e1667 : edgeTst NearK.bank 1667 [] = true := by decide +kernel
theorem e1668 : edgeTst NearK.bank 1668 [] = true := by decide +kernel
theorem e1669 : edgeTst NearK.bank 1669 [] = true := by decide +kernel
theorem e1670 : edgeTst NearK.bank 1670 [] = true := by decide +kernel
theorem e1671 : edgeTst NearK.bank 1671 [] = true := by decide +kernel
theorem edges_1664 (h : ∀ i, i < 1664 → EdgeIn i) : ∀ i, i < 1672 → EdgeIn i :=
  next (P := EdgeIn) (n := 1671) (next (P := EdgeIn) (n := 1670) (next (P := EdgeIn) (n := 1669) (next (P := EdgeIn) (n := 1668) (next (P := EdgeIn) (n := 1667) (next (P := EdgeIn) (n := 1666) (next (P := EdgeIn) (n := 1665) (next (P := EdgeIn) (n := 1664) h ⟨_, e1664⟩) ⟨_, e1665⟩) ⟨_, e1666⟩) ⟨_, e1667⟩) ⟨_, e1668⟩) ⟨_, e1669⟩) ⟨_, e1670⟩) ⟨_, e1671⟩

end SqPack.T5.Opus.NearQ
