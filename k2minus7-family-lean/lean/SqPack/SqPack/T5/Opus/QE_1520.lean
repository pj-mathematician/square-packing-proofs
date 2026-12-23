import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1520 .. 1527 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1520 : edgeTst NearK.bank 1520 [] = true := by decide +kernel
theorem e1521 : edgeTst NearK.bank 1521 [] = true := by decide +kernel
theorem e1522 : edgeTst NearK.bank 1522 [] = true := by decide +kernel
theorem e1523 : edgeTst NearK.bank 1523 [] = true := by decide +kernel
theorem e1524 : edgeTst NearK.bank 1524 [] = true := by decide +kernel
theorem e1525 : edgeTst NearK.bank 1525 [] = true := by decide +kernel
theorem e1526 : edgeTst NearK.bank 1526 [] = true := by decide +kernel
theorem e1527 : edgeTst NearK.bank 1527 [] = true := by decide +kernel
theorem edges_1520 (h : ∀ i, i < 1520 → EdgeIn i) : ∀ i, i < 1528 → EdgeIn i :=
  next (P := EdgeIn) (n := 1527) (next (P := EdgeIn) (n := 1526) (next (P := EdgeIn) (n := 1525) (next (P := EdgeIn) (n := 1524) (next (P := EdgeIn) (n := 1523) (next (P := EdgeIn) (n := 1522) (next (P := EdgeIn) (n := 1521) (next (P := EdgeIn) (n := 1520) h ⟨_, e1520⟩) ⟨_, e1521⟩) ⟨_, e1522⟩) ⟨_, e1523⟩) ⟨_, e1524⟩) ⟨_, e1525⟩) ⟨_, e1526⟩) ⟨_, e1527⟩

end SqPack.T5.Opus.NearQ
