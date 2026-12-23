import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2536 .. 2543 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2536 : edgeTst NearK.bank 2536 [] = true := by decide +kernel
theorem e2537 : edgeTst NearK.bank 2537 [] = true := by decide +kernel
theorem e2538 : edgeTst NearK.bank 2538 [] = true := by decide +kernel
theorem e2539 : edgeTst NearK.bank 2539 [] = true := by decide +kernel
theorem e2540 : edgeTst NearK.bank 2540 [] = true := by decide +kernel
theorem e2541 : edgeTst NearK.bank 2541 [] = true := by decide +kernel
theorem e2542 : edgeTst NearK.bank 2542 [] = true := by decide +kernel
theorem e2543 : edgeTst NearK.bank 2543 [] = true := by decide +kernel
theorem edges_2536 (h : ∀ i, i < 2536 → EdgeIn i) : ∀ i, i < 2544 → EdgeIn i :=
  next (P := EdgeIn) (n := 2543) (next (P := EdgeIn) (n := 2542) (next (P := EdgeIn) (n := 2541) (next (P := EdgeIn) (n := 2540) (next (P := EdgeIn) (n := 2539) (next (P := EdgeIn) (n := 2538) (next (P := EdgeIn) (n := 2537) (next (P := EdgeIn) (n := 2536) h ⟨_, e2536⟩) ⟨_, e2537⟩) ⟨_, e2538⟩) ⟨_, e2539⟩) ⟨_, e2540⟩) ⟨_, e2541⟩) ⟨_, e2542⟩) ⟨_, e2543⟩

end SqPack.T5.Opus.NearQ
