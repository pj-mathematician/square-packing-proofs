import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2456 .. 2463 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2456 : edgeTst NearK.bank 2456 [] = true := by decide +kernel
theorem e2457 : edgeTst NearK.bank 2457 [] = true := by decide +kernel
theorem e2458 : edgeTst NearK.bank 2458 [] = true := by decide +kernel
theorem e2459 : edgeTst NearK.bank 2459 [] = true := by decide +kernel
theorem e2460 : edgeTst NearK.bank 2460 [] = true := by decide +kernel
theorem e2461 : edgeTst NearK.bank 2461 [] = true := by decide +kernel
theorem e2462 : edgeTst NearK.bank 2462 [] = true := by decide +kernel
theorem e2463 : edgeTst NearK.bank 2463 [] = true := by decide +kernel
theorem edges_2456 (h : ∀ i, i < 2456 → EdgeIn i) : ∀ i, i < 2464 → EdgeIn i :=
  next (P := EdgeIn) (n := 2463) (next (P := EdgeIn) (n := 2462) (next (P := EdgeIn) (n := 2461) (next (P := EdgeIn) (n := 2460) (next (P := EdgeIn) (n := 2459) (next (P := EdgeIn) (n := 2458) (next (P := EdgeIn) (n := 2457) (next (P := EdgeIn) (n := 2456) h ⟨_, e2456⟩) ⟨_, e2457⟩) ⟨_, e2458⟩) ⟨_, e2459⟩) ⟨_, e2460⟩) ⟨_, e2461⟩) ⟨_, e2462⟩) ⟨_, e2463⟩

end SqPack.T5.Opus.NearQ
