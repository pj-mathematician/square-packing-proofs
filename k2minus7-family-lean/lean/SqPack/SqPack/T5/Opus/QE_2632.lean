import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2632 .. 2639 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2632 : edgeTst NearK.bank 2632 [] = true := by decide +kernel
theorem e2633 : edgeTst NearK.bank 2633 [] = true := by decide +kernel
theorem e2634 : edgeTst NearK.bank 2634 [] = true := by decide +kernel
theorem e2635 : edgeTst NearK.bank 2635 [] = true := by decide +kernel
theorem e2636 : edgeTst NearK.bank 2636 [] = true := by decide +kernel
theorem e2637 : edgeTst NearK.bank 2637 [] = true := by decide +kernel
theorem e2638 : edgeTst NearK.bank 2638 [] = true := by decide +kernel
theorem e2639 : edgeTst NearK.bank 2639 [] = true := by decide +kernel
theorem edges_2632 (h : ∀ i, i < 2632 → EdgeIn i) : ∀ i, i < 2640 → EdgeIn i :=
  next (P := EdgeIn) (n := 2639) (next (P := EdgeIn) (n := 2638) (next (P := EdgeIn) (n := 2637) (next (P := EdgeIn) (n := 2636) (next (P := EdgeIn) (n := 2635) (next (P := EdgeIn) (n := 2634) (next (P := EdgeIn) (n := 2633) (next (P := EdgeIn) (n := 2632) h ⟨_, e2632⟩) ⟨_, e2633⟩) ⟨_, e2634⟩) ⟨_, e2635⟩) ⟨_, e2636⟩) ⟨_, e2637⟩) ⟨_, e2638⟩) ⟨_, e2639⟩

end SqPack.T5.Opus.NearQ
