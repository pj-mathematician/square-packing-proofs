import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2784 .. 2791 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2784 : edgeTst NearK.bank 2784 [] = true := by decide +kernel
theorem e2785 : edgeTst NearK.bank 2785 [] = true := by decide +kernel
theorem e2786 : edgeTst NearK.bank 2786 [] = true := by decide +kernel
theorem e2787 : edgeTst NearK.bank 2787 [] = true := by decide +kernel
theorem e2788 : edgeTst NearK.bank 2788 [] = true := by decide +kernel
theorem e2789 : edgeTst NearK.bank 2789 [] = true := by decide +kernel
theorem e2790 : edgeTst NearK.bank 2790 [] = true := by decide +kernel
theorem e2791 : edgeTst NearK.bank 2791 [] = true := by decide +kernel
theorem edges_2784 (h : ∀ i, i < 2784 → EdgeIn i) : ∀ i, i < 2792 → EdgeIn i :=
  next (P := EdgeIn) (n := 2791) (next (P := EdgeIn) (n := 2790) (next (P := EdgeIn) (n := 2789) (next (P := EdgeIn) (n := 2788) (next (P := EdgeIn) (n := 2787) (next (P := EdgeIn) (n := 2786) (next (P := EdgeIn) (n := 2785) (next (P := EdgeIn) (n := 2784) h ⟨_, e2784⟩) ⟨_, e2785⟩) ⟨_, e2786⟩) ⟨_, e2787⟩) ⟨_, e2788⟩) ⟨_, e2789⟩) ⟨_, e2790⟩) ⟨_, e2791⟩

end SqPack.T5.Opus.NearQ
