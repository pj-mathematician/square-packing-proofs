import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1744 .. 1751 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1744 : edgeTst NearK.bank 1744 [] = true := by decide +kernel
theorem e1745 : edgeTst NearK.bank 1745 [] = true := by decide +kernel
theorem e1746 : edgeTst NearK.bank 1746 [] = true := by decide +kernel
theorem e1747 : edgeTst NearK.bank 1747 [] = true := by decide +kernel
theorem e1748 : edgeTst NearK.bank 1748 [] = true := by decide +kernel
theorem e1749 : edgeTst NearK.bank 1749 [] = true := by decide +kernel
theorem e1750 : edgeTst NearK.bank 1750 [] = true := by decide +kernel
theorem e1751 : edgeTst NearK.bank 1751 [] = true := by decide +kernel
theorem edges_1744 (h : ∀ i, i < 1744 → EdgeIn i) : ∀ i, i < 1752 → EdgeIn i :=
  next (P := EdgeIn) (n := 1751) (next (P := EdgeIn) (n := 1750) (next (P := EdgeIn) (n := 1749) (next (P := EdgeIn) (n := 1748) (next (P := EdgeIn) (n := 1747) (next (P := EdgeIn) (n := 1746) (next (P := EdgeIn) (n := 1745) (next (P := EdgeIn) (n := 1744) h ⟨_, e1744⟩) ⟨_, e1745⟩) ⟨_, e1746⟩) ⟨_, e1747⟩) ⟨_, e1748⟩) ⟨_, e1749⟩) ⟨_, e1750⟩) ⟨_, e1751⟩

end SqPack.T5.Opus.NearQ
