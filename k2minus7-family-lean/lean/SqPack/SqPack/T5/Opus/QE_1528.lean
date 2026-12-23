import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1528 .. 1535 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1528 : edgeTst NearK.bank 1528 [] = true := by decide +kernel
theorem e1529 : edgeTst NearK.bank 1529 [] = true := by decide +kernel
theorem e1530 : edgeTst NearK.bank 1530 [] = true := by decide +kernel
theorem e1531 : edgeTst NearK.bank 1531 [] = true := by decide +kernel
theorem e1532 : edgeTst NearK.bank 1532 [] = true := by decide +kernel
theorem e1533 : edgeTst NearK.bank 1533 [] = true := by decide +kernel
theorem e1534 : edgeTst NearK.bank 1534 [] = true := by decide +kernel
theorem e1535 : edgeTst NearK.bank 1535 [] = true := by decide +kernel
theorem edges_1528 (h : ∀ i, i < 1528 → EdgeIn i) : ∀ i, i < 1536 → EdgeIn i :=
  next (P := EdgeIn) (n := 1535) (next (P := EdgeIn) (n := 1534) (next (P := EdgeIn) (n := 1533) (next (P := EdgeIn) (n := 1532) (next (P := EdgeIn) (n := 1531) (next (P := EdgeIn) (n := 1530) (next (P := EdgeIn) (n := 1529) (next (P := EdgeIn) (n := 1528) h ⟨_, e1528⟩) ⟨_, e1529⟩) ⟨_, e1530⟩) ⟨_, e1531⟩) ⟨_, e1532⟩) ⟨_, e1533⟩) ⟨_, e1534⟩) ⟨_, e1535⟩

end SqPack.T5.Opus.NearQ
