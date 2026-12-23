import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1456 .. 1463 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1456 : edgeTst NearK.bank 1456 [] = true := by decide +kernel
theorem e1457 : edgeTst NearK.bank 1457 [] = true := by decide +kernel
theorem e1458 : edgeTst NearK.bank 1458 [] = true := by decide +kernel
theorem e1459 : edgeTst NearK.bank 1459 [] = true := by decide +kernel
theorem e1460 : edgeTst NearK.bank 1460 [] = true := by decide +kernel
theorem e1461 : edgeTst NearK.bank 1461 [] = true := by decide +kernel
theorem e1462 : edgeTst NearK.bank 1462 [] = true := by decide +kernel
theorem e1463 : edgeTst NearK.bank 1463 [] = true := by decide +kernel
theorem edges_1456 (h : ∀ i, i < 1456 → EdgeIn i) : ∀ i, i < 1464 → EdgeIn i :=
  next (P := EdgeIn) (n := 1463) (next (P := EdgeIn) (n := 1462) (next (P := EdgeIn) (n := 1461) (next (P := EdgeIn) (n := 1460) (next (P := EdgeIn) (n := 1459) (next (P := EdgeIn) (n := 1458) (next (P := EdgeIn) (n := 1457) (next (P := EdgeIn) (n := 1456) h ⟨_, e1456⟩) ⟨_, e1457⟩) ⟨_, e1458⟩) ⟨_, e1459⟩) ⟨_, e1460⟩) ⟨_, e1461⟩) ⟨_, e1462⟩) ⟨_, e1463⟩

end SqPack.T5.Opus.NearQ
