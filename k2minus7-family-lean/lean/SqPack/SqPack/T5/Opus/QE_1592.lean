import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1592 .. 1599 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1592 : edgeTst NearK.bank 1592 [] = true := by decide +kernel
theorem e1593 : edgeTst NearK.bank 1593 [] = true := by decide +kernel
theorem e1594 : edgeTst NearK.bank 1594 [] = true := by decide +kernel
theorem e1595 : edgeTst NearK.bank 1595 [] = true := by decide +kernel
theorem e1596 : edgeTst NearK.bank 1596 [] = true := by decide +kernel
theorem e1597 : edgeTst NearK.bank 1597 [] = true := by decide +kernel
theorem e1598 : edgeTst NearK.bank 1598 [] = true := by decide +kernel
theorem e1599 : edgeTst NearK.bank 1599 [] = true := by decide +kernel
theorem edges_1592 (h : ∀ i, i < 1592 → EdgeIn i) : ∀ i, i < 1600 → EdgeIn i :=
  next (P := EdgeIn) (n := 1599) (next (P := EdgeIn) (n := 1598) (next (P := EdgeIn) (n := 1597) (next (P := EdgeIn) (n := 1596) (next (P := EdgeIn) (n := 1595) (next (P := EdgeIn) (n := 1594) (next (P := EdgeIn) (n := 1593) (next (P := EdgeIn) (n := 1592) h ⟨_, e1592⟩) ⟨_, e1593⟩) ⟨_, e1594⟩) ⟨_, e1595⟩) ⟨_, e1596⟩) ⟨_, e1597⟩) ⟨_, e1598⟩) ⟨_, e1599⟩

end SqPack.T5.Opus.NearQ
