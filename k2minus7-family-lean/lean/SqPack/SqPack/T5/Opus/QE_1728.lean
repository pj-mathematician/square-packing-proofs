import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1728 .. 1735 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1728 : edgeTst NearK.bank 1728 [] = true := by decide +kernel
theorem e1729 : edgeTst NearK.bank 1729 [] = true := by decide +kernel
theorem e1730 : edgeTst NearK.bank 1730 [] = true := by decide +kernel
theorem e1731 : edgeTst NearK.bank 1731 [] = true := by decide +kernel
theorem e1732 : edgeTst NearK.bank 1732 [] = true := by decide +kernel
theorem e1733 : edgeTst NearK.bank 1733 [] = true := by decide +kernel
theorem e1734 : edgeTst NearK.bank 1734 [] = true := by decide +kernel
theorem e1735 : edgeTst NearK.bank 1735 [] = true := by decide +kernel
theorem edges_1728 (h : ∀ i, i < 1728 → EdgeIn i) : ∀ i, i < 1736 → EdgeIn i :=
  next (P := EdgeIn) (n := 1735) (next (P := EdgeIn) (n := 1734) (next (P := EdgeIn) (n := 1733) (next (P := EdgeIn) (n := 1732) (next (P := EdgeIn) (n := 1731) (next (P := EdgeIn) (n := 1730) (next (P := EdgeIn) (n := 1729) (next (P := EdgeIn) (n := 1728) h ⟨_, e1728⟩) ⟨_, e1729⟩) ⟨_, e1730⟩) ⟨_, e1731⟩) ⟨_, e1732⟩) ⟨_, e1733⟩) ⟨_, e1734⟩) ⟨_, e1735⟩

end SqPack.T5.Opus.NearQ
