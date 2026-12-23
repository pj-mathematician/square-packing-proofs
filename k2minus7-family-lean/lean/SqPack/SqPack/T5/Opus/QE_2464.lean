import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2464 .. 2471 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2464 : edgeTst NearK.bank 2464 [] = true := by decide +kernel
theorem e2465 : edgeTst NearK.bank 2465 [] = true := by decide +kernel
theorem e2466 : edgeTst NearK.bank 2466 [] = true := by decide +kernel
theorem e2467 : edgeTst NearK.bank 2467 [] = true := by decide +kernel
theorem e2468 : edgeTst NearK.bank 2468 [] = true := by decide +kernel
theorem e2469 : edgeTst NearK.bank 2469 [] = true := by decide +kernel
theorem e2470 : edgeTst NearK.bank 2470 [] = true := by decide +kernel
theorem e2471 : edgeTst NearK.bank 2471 [] = true := by decide +kernel
theorem edges_2464 (h : ∀ i, i < 2464 → EdgeIn i) : ∀ i, i < 2472 → EdgeIn i :=
  next (P := EdgeIn) (n := 2471) (next (P := EdgeIn) (n := 2470) (next (P := EdgeIn) (n := 2469) (next (P := EdgeIn) (n := 2468) (next (P := EdgeIn) (n := 2467) (next (P := EdgeIn) (n := 2466) (next (P := EdgeIn) (n := 2465) (next (P := EdgeIn) (n := 2464) h ⟨_, e2464⟩) ⟨_, e2465⟩) ⟨_, e2466⟩) ⟨_, e2467⟩) ⟨_, e2468⟩) ⟨_, e2469⟩) ⟨_, e2470⟩) ⟨_, e2471⟩

end SqPack.T5.Opus.NearQ
