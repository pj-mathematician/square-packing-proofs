import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1752 .. 1759 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1752 : edgeTst NearK.bank 1752 [] = true := by decide +kernel
theorem e1753 : edgeTst NearK.bank 1753 [] = true := by decide +kernel
theorem e1754 : edgeTst NearK.bank 1754 [] = true := by decide +kernel
theorem e1755 : edgeTst NearK.bank 1755 [] = true := by decide +kernel
theorem e1756 : edgeTst NearK.bank 1756 [] = true := by decide +kernel
theorem e1757 : edgeTst NearK.bank 1757 [] = true := by decide +kernel
theorem e1758 : edgeTst NearK.bank 1758 [] = true := by decide +kernel
theorem e1759 : edgeTst NearK.bank 1759 [] = true := by decide +kernel
theorem edges_1752 (h : ∀ i, i < 1752 → EdgeIn i) : ∀ i, i < 1760 → EdgeIn i :=
  next (P := EdgeIn) (n := 1759) (next (P := EdgeIn) (n := 1758) (next (P := EdgeIn) (n := 1757) (next (P := EdgeIn) (n := 1756) (next (P := EdgeIn) (n := 1755) (next (P := EdgeIn) (n := 1754) (next (P := EdgeIn) (n := 1753) (next (P := EdgeIn) (n := 1752) h ⟨_, e1752⟩) ⟨_, e1753⟩) ⟨_, e1754⟩) ⟨_, e1755⟩) ⟨_, e1756⟩) ⟨_, e1757⟩) ⟨_, e1758⟩) ⟨_, e1759⟩

end SqPack.T5.Opus.NearQ
