import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2592 .. 2599 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2592 : edgeTst NearK.bank 2592 [] = true := by decide +kernel
theorem e2593 : edgeTst NearK.bank 2593 [] = true := by decide +kernel
theorem e2594 : edgeTst NearK.bank 2594 [] = true := by decide +kernel
theorem e2595 : edgeTst NearK.bank 2595 [] = true := by decide +kernel
theorem e2596 : edgeTst NearK.bank 2596 [] = true := by decide +kernel
theorem e2597 : edgeTst NearK.bank 2597 [] = true := by decide +kernel
theorem e2598 : edgeTst NearK.bank 2598 [] = true := by decide +kernel
theorem e2599 : edgeTst NearK.bank 2599 [] = true := by decide +kernel
theorem edges_2592 (h : ∀ i, i < 2592 → EdgeIn i) : ∀ i, i < 2600 → EdgeIn i :=
  next (P := EdgeIn) (n := 2599) (next (P := EdgeIn) (n := 2598) (next (P := EdgeIn) (n := 2597) (next (P := EdgeIn) (n := 2596) (next (P := EdgeIn) (n := 2595) (next (P := EdgeIn) (n := 2594) (next (P := EdgeIn) (n := 2593) (next (P := EdgeIn) (n := 2592) h ⟨_, e2592⟩) ⟨_, e2593⟩) ⟨_, e2594⟩) ⟨_, e2595⟩) ⟨_, e2596⟩) ⟨_, e2597⟩) ⟨_, e2598⟩) ⟨_, e2599⟩

end SqPack.T5.Opus.NearQ
