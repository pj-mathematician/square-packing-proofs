import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2560 .. 2567 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2560 : edgeTst NearK.bank 2560 [] = true := by decide +kernel
theorem e2561 : edgeTst NearK.bank 2561 [] = true := by decide +kernel
theorem e2562 : edgeTst NearK.bank 2562 [] = true := by decide +kernel
theorem e2563 : edgeTst NearK.bank 2563 [] = true := by decide +kernel
theorem e2564 : edgeTst NearK.bank 2564 [] = true := by decide +kernel
theorem e2565 : edgeTst NearK.bank 2565 [] = true := by decide +kernel
theorem e2566 : edgeTst NearK.bank 2566 [] = true := by decide +kernel
theorem e2567 : edgeTst NearK.bank 2567 [] = true := by decide +kernel
theorem edges_2560 (h : ∀ i, i < 2560 → EdgeIn i) : ∀ i, i < 2568 → EdgeIn i :=
  next (P := EdgeIn) (n := 2567) (next (P := EdgeIn) (n := 2566) (next (P := EdgeIn) (n := 2565) (next (P := EdgeIn) (n := 2564) (next (P := EdgeIn) (n := 2563) (next (P := EdgeIn) (n := 2562) (next (P := EdgeIn) (n := 2561) (next (P := EdgeIn) (n := 2560) h ⟨_, e2560⟩) ⟨_, e2561⟩) ⟨_, e2562⟩) ⟨_, e2563⟩) ⟨_, e2564⟩) ⟨_, e2565⟩) ⟨_, e2566⟩) ⟨_, e2567⟩

end SqPack.T5.Opus.NearQ
