import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1648 .. 1655 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1648 : edgeTst NearK.bank 1648 [] = true := by decide +kernel
theorem e1649 : edgeTst NearK.bank 1649 [] = true := by decide +kernel
theorem e1650 : edgeTst NearK.bank 1650 [] = true := by decide +kernel
theorem e1651 : edgeTst NearK.bank 1651 [] = true := by decide +kernel
theorem e1652 : edgeTst NearK.bank 1652 [] = true := by decide +kernel
theorem e1653 : edgeTst NearK.bank 1653 [] = true := by decide +kernel
theorem e1654 : edgeTst NearK.bank 1654 [] = true := by decide +kernel
theorem e1655 : edgeTst NearK.bank 1655 [] = true := by decide +kernel
theorem edges_1648 (h : ∀ i, i < 1648 → EdgeIn i) : ∀ i, i < 1656 → EdgeIn i :=
  next (P := EdgeIn) (n := 1655) (next (P := EdgeIn) (n := 1654) (next (P := EdgeIn) (n := 1653) (next (P := EdgeIn) (n := 1652) (next (P := EdgeIn) (n := 1651) (next (P := EdgeIn) (n := 1650) (next (P := EdgeIn) (n := 1649) (next (P := EdgeIn) (n := 1648) h ⟨_, e1648⟩) ⟨_, e1649⟩) ⟨_, e1650⟩) ⟨_, e1651⟩) ⟨_, e1652⟩) ⟨_, e1653⟩) ⟨_, e1654⟩) ⟨_, e1655⟩

end SqPack.T5.Opus.NearQ
