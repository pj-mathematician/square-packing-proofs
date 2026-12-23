import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2528 .. 2535 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2528 : edgeTst NearK.bank 2528 [] = true := by decide +kernel
theorem e2529 : edgeTst NearK.bank 2529 [] = true := by decide +kernel
theorem e2530 : edgeTst NearK.bank 2530 [] = true := by decide +kernel
theorem e2531 : edgeTst NearK.bank 2531 [] = true := by decide +kernel
theorem e2532 : edgeTst NearK.bank 2532 [] = true := by decide +kernel
theorem e2533 : edgeTst NearK.bank 2533 [] = true := by decide +kernel
theorem e2534 : edgeTst NearK.bank 2534 [] = true := by decide +kernel
theorem e2535 : edgeTst NearK.bank 2535 [] = true := by decide +kernel
theorem edges_2528 (h : ∀ i, i < 2528 → EdgeIn i) : ∀ i, i < 2536 → EdgeIn i :=
  next (P := EdgeIn) (n := 2535) (next (P := EdgeIn) (n := 2534) (next (P := EdgeIn) (n := 2533) (next (P := EdgeIn) (n := 2532) (next (P := EdgeIn) (n := 2531) (next (P := EdgeIn) (n := 2530) (next (P := EdgeIn) (n := 2529) (next (P := EdgeIn) (n := 2528) h ⟨_, e2528⟩) ⟨_, e2529⟩) ⟨_, e2530⟩) ⟨_, e2531⟩) ⟨_, e2532⟩) ⟨_, e2533⟩) ⟨_, e2534⟩) ⟨_, e2535⟩

end SqPack.T5.Opus.NearQ
