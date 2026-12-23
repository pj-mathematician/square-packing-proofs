import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1576 .. 1583 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1576 : edgeTst NearK.bank 1576 [] = true := by decide +kernel
theorem e1577 : edgeTst NearK.bank 1577 [] = true := by decide +kernel
theorem e1578 : edgeTst NearK.bank 1578 [] = true := by decide +kernel
theorem e1579 : edgeTst NearK.bank 1579 [] = true := by decide +kernel
theorem e1580 : edgeTst NearK.bank 1580 [] = true := by decide +kernel
theorem e1581 : edgeTst NearK.bank 1581 [] = true := by decide +kernel
theorem e1582 : edgeTst NearK.bank 1582 [] = true := by decide +kernel
theorem e1583 : edgeTst NearK.bank 1583 [] = true := by decide +kernel
theorem edges_1576 (h : ∀ i, i < 1576 → EdgeIn i) : ∀ i, i < 1584 → EdgeIn i :=
  next (P := EdgeIn) (n := 1583) (next (P := EdgeIn) (n := 1582) (next (P := EdgeIn) (n := 1581) (next (P := EdgeIn) (n := 1580) (next (P := EdgeIn) (n := 1579) (next (P := EdgeIn) (n := 1578) (next (P := EdgeIn) (n := 1577) (next (P := EdgeIn) (n := 1576) h ⟨_, e1576⟩) ⟨_, e1577⟩) ⟨_, e1578⟩) ⟨_, e1579⟩) ⟨_, e1580⟩) ⟨_, e1581⟩) ⟨_, e1582⟩) ⟨_, e1583⟩

end SqPack.T5.Opus.NearQ
