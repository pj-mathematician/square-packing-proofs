import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1432 .. 1439 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1432 : edgeTst NearK.bank 1432 [] = true := by decide +kernel
theorem e1433 : edgeTst NearK.bank 1433 [] = true := by decide +kernel
theorem e1434 : edgeTst NearK.bank 1434 [] = true := by decide +kernel
theorem e1435 : edgeTst NearK.bank 1435 [] = true := by decide +kernel
theorem e1436 : edgeTst NearK.bank 1436 [] = true := by decide +kernel
theorem e1437 : edgeTst NearK.bank 1437 [] = true := by decide +kernel
theorem e1438 : edgeTst NearK.bank 1438 [] = true := by decide +kernel
theorem e1439 : edgeTst NearK.bank 1439 [] = true := by decide +kernel
theorem edges_1432 (h : ∀ i, i < 1432 → EdgeIn i) : ∀ i, i < 1440 → EdgeIn i :=
  next (P := EdgeIn) (n := 1439) (next (P := EdgeIn) (n := 1438) (next (P := EdgeIn) (n := 1437) (next (P := EdgeIn) (n := 1436) (next (P := EdgeIn) (n := 1435) (next (P := EdgeIn) (n := 1434) (next (P := EdgeIn) (n := 1433) (next (P := EdgeIn) (n := 1432) h ⟨_, e1432⟩) ⟨_, e1433⟩) ⟨_, e1434⟩) ⟨_, e1435⟩) ⟨_, e1436⟩) ⟨_, e1437⟩) ⟨_, e1438⟩) ⟨_, e1439⟩

end SqPack.T5.Opus.NearQ
