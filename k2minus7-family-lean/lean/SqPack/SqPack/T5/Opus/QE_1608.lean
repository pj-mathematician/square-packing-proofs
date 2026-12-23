import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1608 .. 1615 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1608 : edgeTst NearK.bank 1608 [] = true := by decide +kernel
theorem e1609 : edgeTst NearK.bank 1609 [] = true := by decide +kernel
theorem e1610 : edgeTst NearK.bank 1610 [] = true := by decide +kernel
theorem e1611 : edgeTst NearK.bank 1611 [] = true := by decide +kernel
theorem e1612 : edgeTst NearK.bank 1612 [] = true := by decide +kernel
theorem e1613 : edgeTst NearK.bank 1613 [] = true := by decide +kernel
theorem e1614 : edgeTst NearK.bank 1614 [] = true := by decide +kernel
theorem e1615 : edgeTst NearK.bank 1615 [] = true := by decide +kernel
theorem edges_1608 (h : ∀ i, i < 1608 → EdgeIn i) : ∀ i, i < 1616 → EdgeIn i :=
  next (P := EdgeIn) (n := 1615) (next (P := EdgeIn) (n := 1614) (next (P := EdgeIn) (n := 1613) (next (P := EdgeIn) (n := 1612) (next (P := EdgeIn) (n := 1611) (next (P := EdgeIn) (n := 1610) (next (P := EdgeIn) (n := 1609) (next (P := EdgeIn) (n := 1608) h ⟨_, e1608⟩) ⟨_, e1609⟩) ⟨_, e1610⟩) ⟨_, e1611⟩) ⟨_, e1612⟩) ⟨_, e1613⟩) ⟨_, e1614⟩) ⟨_, e1615⟩

end SqPack.T5.Opus.NearQ
