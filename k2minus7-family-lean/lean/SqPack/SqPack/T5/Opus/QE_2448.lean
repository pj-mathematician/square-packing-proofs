import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2448 .. 2455 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2448 : edgeTst NearK.bank 2448 [] = true := by decide +kernel
theorem e2449 : edgeTst NearK.bank 2449 [] = true := by decide +kernel
theorem e2450 : edgeTst NearK.bank 2450 [] = true := by decide +kernel
theorem e2451 : edgeTst NearK.bank 2451 [] = true := by decide +kernel
theorem e2452 : edgeTst NearK.bank 2452 [] = true := by decide +kernel
theorem e2453 : edgeTst NearK.bank 2453 [] = true := by decide +kernel
theorem e2454 : edgeTst NearK.bank 2454 [] = true := by decide +kernel
theorem e2455 : edgeTst NearK.bank 2455 [] = true := by decide +kernel
theorem edges_2448 (h : ∀ i, i < 2448 → EdgeIn i) : ∀ i, i < 2456 → EdgeIn i :=
  next (P := EdgeIn) (n := 2455) (next (P := EdgeIn) (n := 2454) (next (P := EdgeIn) (n := 2453) (next (P := EdgeIn) (n := 2452) (next (P := EdgeIn) (n := 2451) (next (P := EdgeIn) (n := 2450) (next (P := EdgeIn) (n := 2449) (next (P := EdgeIn) (n := 2448) h ⟨_, e2448⟩) ⟨_, e2449⟩) ⟨_, e2450⟩) ⟨_, e2451⟩) ⟨_, e2452⟩) ⟨_, e2453⟩) ⟨_, e2454⟩) ⟨_, e2455⟩

end SqPack.T5.Opus.NearQ
