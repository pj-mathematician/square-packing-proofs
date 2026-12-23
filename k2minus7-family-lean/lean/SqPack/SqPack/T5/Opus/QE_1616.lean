import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1616 .. 1623 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1616 : edgeTst NearK.bank 1616 [] = true := by decide +kernel
theorem e1617 : edgeTst NearK.bank 1617 [] = true := by decide +kernel
theorem e1618 : edgeTst NearK.bank 1618 [] = true := by decide +kernel
theorem e1619 : edgeTst NearK.bank 1619 [] = true := by decide +kernel
theorem e1620 : edgeTst NearK.bank 1620 [] = true := by decide +kernel
theorem e1621 : edgeTst NearK.bank 1621 [] = true := by decide +kernel
theorem e1622 : edgeTst NearK.bank 1622 [] = true := by decide +kernel
theorem e1623 : edgeTst NearK.bank 1623 [] = true := by decide +kernel
theorem edges_1616 (h : ∀ i, i < 1616 → EdgeIn i) : ∀ i, i < 1624 → EdgeIn i :=
  next (P := EdgeIn) (n := 1623) (next (P := EdgeIn) (n := 1622) (next (P := EdgeIn) (n := 1621) (next (P := EdgeIn) (n := 1620) (next (P := EdgeIn) (n := 1619) (next (P := EdgeIn) (n := 1618) (next (P := EdgeIn) (n := 1617) (next (P := EdgeIn) (n := 1616) h ⟨_, e1616⟩) ⟨_, e1617⟩) ⟨_, e1618⟩) ⟨_, e1619⟩) ⟨_, e1620⟩) ⟨_, e1621⟩) ⟨_, e1622⟩) ⟨_, e1623⟩

end SqPack.T5.Opus.NearQ
