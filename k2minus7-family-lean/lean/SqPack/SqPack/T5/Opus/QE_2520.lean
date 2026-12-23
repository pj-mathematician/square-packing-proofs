import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2520 .. 2527 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2520 : edgeTst NearK.bank 2520 [] = true := by decide +kernel
theorem e2521 : edgeTst NearK.bank 2521 [] = true := by decide +kernel
theorem e2522 : edgeTst NearK.bank 2522 [] = true := by decide +kernel
theorem e2523 : edgeTst NearK.bank 2523 [] = true := by decide +kernel
theorem e2524 : edgeTst NearK.bank 2524 [] = true := by decide +kernel
theorem e2525 : edgeTst NearK.bank 2525 [] = true := by decide +kernel
theorem e2526 : edgeTst NearK.bank 2526 [] = true := by decide +kernel
theorem e2527 : edgeTst NearK.bank 2527 [] = true := by decide +kernel
theorem edges_2520 (h : ∀ i, i < 2520 → EdgeIn i) : ∀ i, i < 2528 → EdgeIn i :=
  next (P := EdgeIn) (n := 2527) (next (P := EdgeIn) (n := 2526) (next (P := EdgeIn) (n := 2525) (next (P := EdgeIn) (n := 2524) (next (P := EdgeIn) (n := 2523) (next (P := EdgeIn) (n := 2522) (next (P := EdgeIn) (n := 2521) (next (P := EdgeIn) (n := 2520) h ⟨_, e2520⟩) ⟨_, e2521⟩) ⟨_, e2522⟩) ⟨_, e2523⟩) ⟨_, e2524⟩) ⟨_, e2525⟩) ⟨_, e2526⟩) ⟨_, e2527⟩

end SqPack.T5.Opus.NearQ
