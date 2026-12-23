import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1552 .. 1559 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1552 : edgeTst NearK.bank 1552 [] = true := by decide +kernel
theorem e1553 : edgeTst NearK.bank 1553 [] = true := by decide +kernel
theorem e1554 : edgeTst NearK.bank 1554 [] = true := by decide +kernel
theorem e1555 : edgeTst NearK.bank 1555 [] = true := by decide +kernel
theorem e1556 : edgeTst NearK.bank 1556 [] = true := by decide +kernel
theorem e1557 : edgeTst NearK.bank 1557 [] = true := by decide +kernel
theorem e1558 : edgeTst NearK.bank 1558 [] = true := by decide +kernel
theorem e1559 : edgeTst NearK.bank 1559 [] = true := by decide +kernel
theorem edges_1552 (h : ∀ i, i < 1552 → EdgeIn i) : ∀ i, i < 1560 → EdgeIn i :=
  next (P := EdgeIn) (n := 1559) (next (P := EdgeIn) (n := 1558) (next (P := EdgeIn) (n := 1557) (next (P := EdgeIn) (n := 1556) (next (P := EdgeIn) (n := 1555) (next (P := EdgeIn) (n := 1554) (next (P := EdgeIn) (n := 1553) (next (P := EdgeIn) (n := 1552) h ⟨_, e1552⟩) ⟨_, e1553⟩) ⟨_, e1554⟩) ⟨_, e1555⟩) ⟨_, e1556⟩) ⟨_, e1557⟩) ⟨_, e1558⟩) ⟨_, e1559⟩

end SqPack.T5.Opus.NearQ
