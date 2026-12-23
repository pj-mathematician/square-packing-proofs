import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1640 .. 1647 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1640 : edgeTst NearK.bank 1640 [] = true := by decide +kernel
theorem e1641 : edgeTst NearK.bank 1641 [] = true := by decide +kernel
theorem e1642 : edgeTst NearK.bank 1642 [] = true := by decide +kernel
theorem e1643 : edgeTst NearK.bank 1643 [] = true := by decide +kernel
theorem e1644 : edgeTst NearK.bank 1644 [] = true := by decide +kernel
theorem e1645 : edgeTst NearK.bank 1645 [] = true := by decide +kernel
theorem e1646 : edgeTst NearK.bank 1646 [] = true := by decide +kernel
theorem e1647 : edgeTst NearK.bank 1647 [] = true := by decide +kernel
theorem edges_1640 (h : ∀ i, i < 1640 → EdgeIn i) : ∀ i, i < 1648 → EdgeIn i :=
  next (P := EdgeIn) (n := 1647) (next (P := EdgeIn) (n := 1646) (next (P := EdgeIn) (n := 1645) (next (P := EdgeIn) (n := 1644) (next (P := EdgeIn) (n := 1643) (next (P := EdgeIn) (n := 1642) (next (P := EdgeIn) (n := 1641) (next (P := EdgeIn) (n := 1640) h ⟨_, e1640⟩) ⟨_, e1641⟩) ⟨_, e1642⟩) ⟨_, e1643⟩) ⟨_, e1644⟩) ⟨_, e1645⟩) ⟨_, e1646⟩) ⟨_, e1647⟩

end SqPack.T5.Opus.NearQ
