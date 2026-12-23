import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2568 .. 2575 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2568 : edgeTst NearK.bank 2568 [] = true := by decide +kernel
theorem e2569 : edgeTst NearK.bank 2569 [] = true := by decide +kernel
theorem e2570 : edgeTst NearK.bank 2570 [] = true := by decide +kernel
theorem e2571 : edgeTst NearK.bank 2571 [] = true := by decide +kernel
theorem e2572 : edgeTst NearK.bank 2572 [] = true := by decide +kernel
theorem e2573 : edgeTst NearK.bank 2573 [] = true := by decide +kernel
theorem e2574 : edgeTst NearK.bank 2574 [] = true := by decide +kernel
theorem e2575 : edgeTst NearK.bank 2575 [] = true := by decide +kernel
theorem edges_2568 (h : ∀ i, i < 2568 → EdgeIn i) : ∀ i, i < 2576 → EdgeIn i :=
  next (P := EdgeIn) (n := 2575) (next (P := EdgeIn) (n := 2574) (next (P := EdgeIn) (n := 2573) (next (P := EdgeIn) (n := 2572) (next (P := EdgeIn) (n := 2571) (next (P := EdgeIn) (n := 2570) (next (P := EdgeIn) (n := 2569) (next (P := EdgeIn) (n := 2568) h ⟨_, e2568⟩) ⟨_, e2569⟩) ⟨_, e2570⟩) ⟨_, e2571⟩) ⟨_, e2572⟩) ⟨_, e2573⟩) ⟨_, e2574⟩) ⟨_, e2575⟩

end SqPack.T5.Opus.NearQ
