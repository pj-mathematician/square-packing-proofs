import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2816 .. 2823 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2816 : edgeTst NearK.bank 2816 [] = true := by decide +kernel
theorem e2817 : edgeTst NearK.bank 2817 [] = true := by decide +kernel
theorem e2818 : edgeTst NearK.bank 2818 [] = true := by decide +kernel
theorem e2819 : edgeTst NearK.bank 2819 [] = true := by decide +kernel
theorem e2820 : edgeTst NearK.bank 2820 [] = true := by decide +kernel
theorem e2821 : edgeTst NearK.bank 2821 [] = true := by decide +kernel
theorem e2822 : edgeTst NearK.bank 2822 [] = true := by decide +kernel
theorem e2823 : edgeTst NearK.bank 2823 [] = true := by decide +kernel
theorem edges_2816 (h : ∀ i, i < 2816 → EdgeIn i) : ∀ i, i < 2824 → EdgeIn i :=
  next (P := EdgeIn) (n := 2823) (next (P := EdgeIn) (n := 2822) (next (P := EdgeIn) (n := 2821) (next (P := EdgeIn) (n := 2820) (next (P := EdgeIn) (n := 2819) (next (P := EdgeIn) (n := 2818) (next (P := EdgeIn) (n := 2817) (next (P := EdgeIn) (n := 2816) h ⟨_, e2816⟩) ⟨_, e2817⟩) ⟨_, e2818⟩) ⟨_, e2819⟩) ⟨_, e2820⟩) ⟨_, e2821⟩) ⟨_, e2822⟩) ⟨_, e2823⟩

end SqPack.T5.Opus.NearQ
