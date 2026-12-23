import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2840 .. 2847 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2840 : edgeTst NearK.bank 2840 [] = true := by decide +kernel
theorem e2841 : edgeTst NearK.bank 2841 [] = true := by decide +kernel
theorem e2842 : edgeTst NearK.bank 2842 [] = true := by decide +kernel
theorem e2843 : edgeTst NearK.bank 2843 [] = true := by decide +kernel
theorem e2844 : edgeTst NearK.bank 2844 [] = true := by decide +kernel
theorem e2845 : edgeTst NearK.bank 2845 [] = true := by decide +kernel
theorem e2846 : edgeTst NearK.bank 2846 [] = true := by decide +kernel
theorem e2847 : edgeTst NearK.bank 2847 [] = true := by decide +kernel
theorem edges_2840 (h : ∀ i, i < 2840 → EdgeIn i) : ∀ i, i < 2848 → EdgeIn i :=
  next (P := EdgeIn) (n := 2847) (next (P := EdgeIn) (n := 2846) (next (P := EdgeIn) (n := 2845) (next (P := EdgeIn) (n := 2844) (next (P := EdgeIn) (n := 2843) (next (P := EdgeIn) (n := 2842) (next (P := EdgeIn) (n := 2841) (next (P := EdgeIn) (n := 2840) h ⟨_, e2840⟩) ⟨_, e2841⟩) ⟨_, e2842⟩) ⟨_, e2843⟩) ⟨_, e2844⟩) ⟨_, e2845⟩) ⟨_, e2846⟩) ⟨_, e2847⟩

end SqPack.T5.Opus.NearQ
