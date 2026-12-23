import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2472 .. 2479 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2472 : edgeTst NearK.bank 2472 [] = true := by decide +kernel
theorem e2473 : edgeTst NearK.bank 2473 [] = true := by decide +kernel
theorem e2474 : edgeTst NearK.bank 2474 [] = true := by decide +kernel
theorem e2475 : edgeTst NearK.bank 2475 [] = true := by decide +kernel
theorem e2476 : edgeTst NearK.bank 2476 [] = true := by decide +kernel
theorem e2477 : edgeTst NearK.bank 2477 [] = true := by decide +kernel
theorem e2478 : edgeTst NearK.bank 2478 [] = true := by decide +kernel
theorem e2479 : edgeTst NearK.bank 2479 [] = true := by decide +kernel
theorem edges_2472 (h : ∀ i, i < 2472 → EdgeIn i) : ∀ i, i < 2480 → EdgeIn i :=
  next (P := EdgeIn) (n := 2479) (next (P := EdgeIn) (n := 2478) (next (P := EdgeIn) (n := 2477) (next (P := EdgeIn) (n := 2476) (next (P := EdgeIn) (n := 2475) (next (P := EdgeIn) (n := 2474) (next (P := EdgeIn) (n := 2473) (next (P := EdgeIn) (n := 2472) h ⟨_, e2472⟩) ⟨_, e2473⟩) ⟨_, e2474⟩) ⟨_, e2475⟩) ⟨_, e2476⟩) ⟨_, e2477⟩) ⟨_, e2478⟩) ⟨_, e2479⟩

end SqPack.T5.Opus.NearQ
