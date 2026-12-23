import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2672 .. 2679 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2672 : edgeTst NearK.bank 2672 [] = true := by decide +kernel
theorem e2673 : edgeTst NearK.bank 2673 [] = true := by decide +kernel
theorem e2674 : edgeTst NearK.bank 2674 [] = true := by decide +kernel
theorem e2675 : edgeTst NearK.bank 2675 [] = true := by decide +kernel
theorem e2676 : edgeTst NearK.bank 2676 [] = true := by decide +kernel
theorem e2677 : edgeTst NearK.bank 2677 [] = true := by decide +kernel
theorem e2678 : edgeTst NearK.bank 2678 [] = true := by decide +kernel
theorem e2679 : edgeTst NearK.bank 2679 [] = true := by decide +kernel
theorem edges_2672 (h : ∀ i, i < 2672 → EdgeIn i) : ∀ i, i < 2680 → EdgeIn i :=
  next (P := EdgeIn) (n := 2679) (next (P := EdgeIn) (n := 2678) (next (P := EdgeIn) (n := 2677) (next (P := EdgeIn) (n := 2676) (next (P := EdgeIn) (n := 2675) (next (P := EdgeIn) (n := 2674) (next (P := EdgeIn) (n := 2673) (next (P := EdgeIn) (n := 2672) h ⟨_, e2672⟩) ⟨_, e2673⟩) ⟨_, e2674⟩) ⟨_, e2675⟩) ⟨_, e2676⟩) ⟨_, e2677⟩) ⟨_, e2678⟩) ⟨_, e2679⟩

end SqPack.T5.Opus.NearQ
