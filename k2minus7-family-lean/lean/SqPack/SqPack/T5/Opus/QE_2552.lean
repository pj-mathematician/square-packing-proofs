import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2552 .. 2559 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2552 : edgeTst NearK.bank 2552 [] = true := by decide +kernel
theorem e2553 : edgeTst NearK.bank 2553 [] = true := by decide +kernel
theorem e2554 : edgeTst NearK.bank 2554 [] = true := by decide +kernel
theorem e2555 : edgeTst NearK.bank 2555 [] = true := by decide +kernel
theorem e2556 : edgeTst NearK.bank 2556 [] = true := by decide +kernel
theorem e2557 : edgeTst NearK.bank 2557 [] = true := by decide +kernel
theorem e2558 : edgeTst NearK.bank 2558 [] = true := by decide +kernel
theorem e2559 : edgeTst NearK.bank 2559 [] = true := by decide +kernel
theorem edges_2552 (h : ∀ i, i < 2552 → EdgeIn i) : ∀ i, i < 2560 → EdgeIn i :=
  next (P := EdgeIn) (n := 2559) (next (P := EdgeIn) (n := 2558) (next (P := EdgeIn) (n := 2557) (next (P := EdgeIn) (n := 2556) (next (P := EdgeIn) (n := 2555) (next (P := EdgeIn) (n := 2554) (next (P := EdgeIn) (n := 2553) (next (P := EdgeIn) (n := 2552) h ⟨_, e2552⟩) ⟨_, e2553⟩) ⟨_, e2554⟩) ⟨_, e2555⟩) ⟨_, e2556⟩) ⟨_, e2557⟩) ⟨_, e2558⟩) ⟨_, e2559⟩

end SqPack.T5.Opus.NearQ
