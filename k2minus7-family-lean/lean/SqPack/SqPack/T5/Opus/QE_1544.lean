import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1544 .. 1551 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1544 : edgeTst NearK.bank 1544 [] = true := by decide +kernel
theorem e1545 : edgeTst NearK.bank 1545 [] = true := by decide +kernel
theorem e1546 : edgeTst NearK.bank 1546 [] = true := by decide +kernel
theorem e1547 : edgeTst NearK.bank 1547 [] = true := by decide +kernel
theorem e1548 : edgeTst NearK.bank 1548 [] = true := by decide +kernel
theorem e1549 : edgeTst NearK.bank 1549 [] = true := by decide +kernel
theorem e1550 : edgeTst NearK.bank 1550 [] = true := by decide +kernel
theorem e1551 : edgeTst NearK.bank 1551 [] = true := by decide +kernel
theorem edges_1544 (h : ∀ i, i < 1544 → EdgeIn i) : ∀ i, i < 1552 → EdgeIn i :=
  next (P := EdgeIn) (n := 1551) (next (P := EdgeIn) (n := 1550) (next (P := EdgeIn) (n := 1549) (next (P := EdgeIn) (n := 1548) (next (P := EdgeIn) (n := 1547) (next (P := EdgeIn) (n := 1546) (next (P := EdgeIn) (n := 1545) (next (P := EdgeIn) (n := 1544) h ⟨_, e1544⟩) ⟨_, e1545⟩) ⟨_, e1546⟩) ⟨_, e1547⟩) ⟨_, e1548⟩) ⟨_, e1549⟩) ⟨_, e1550⟩) ⟨_, e1551⟩

end SqPack.T5.Opus.NearQ
