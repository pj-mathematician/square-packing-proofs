import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2488 .. 2495 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2488 : edgeTst NearK.bank 2488 [] = true := by decide +kernel
theorem e2489 : edgeTst NearK.bank 2489 [] = true := by decide +kernel
theorem e2490 : edgeTst NearK.bank 2490 [] = true := by decide +kernel
theorem e2491 : edgeTst NearK.bank 2491 [] = true := by decide +kernel
theorem e2492 : edgeTst NearK.bank 2492 [] = true := by decide +kernel
theorem e2493 : edgeTst NearK.bank 2493 [] = true := by decide +kernel
theorem e2494 : edgeTst NearK.bank 2494 [] = true := by decide +kernel
theorem e2495 : edgeTst NearK.bank 2495 [] = true := by decide +kernel
theorem edges_2488 (h : ∀ i, i < 2488 → EdgeIn i) : ∀ i, i < 2496 → EdgeIn i :=
  next (P := EdgeIn) (n := 2495) (next (P := EdgeIn) (n := 2494) (next (P := EdgeIn) (n := 2493) (next (P := EdgeIn) (n := 2492) (next (P := EdgeIn) (n := 2491) (next (P := EdgeIn) (n := 2490) (next (P := EdgeIn) (n := 2489) (next (P := EdgeIn) (n := 2488) h ⟨_, e2488⟩) ⟨_, e2489⟩) ⟨_, e2490⟩) ⟨_, e2491⟩) ⟨_, e2492⟩) ⟨_, e2493⟩) ⟨_, e2494⟩) ⟨_, e2495⟩

end SqPack.T5.Opus.NearQ
