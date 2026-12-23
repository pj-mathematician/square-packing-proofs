import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2848 .. 2855 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2848 : edgeTst NearK.bank 2848 [] = true := by decide +kernel
theorem e2849 : edgeTst NearK.bank 2849 [] = true := by decide +kernel
theorem e2850 : edgeTst NearK.bank 2850 [] = true := by decide +kernel
theorem e2851 : edgeTst NearK.bank 2851 [] = true := by decide +kernel
theorem e2852 : edgeTst NearK.bank 2852 [] = true := by decide +kernel
theorem e2853 : edgeTst NearK.bank 2853 [] = true := by decide +kernel
theorem e2854 : edgeTst NearK.bank 2854 [] = true := by decide +kernel
theorem e2855 : edgeTst NearK.bank 2855 [] = true := by decide +kernel
theorem edges_2848 (h : ∀ i, i < 2848 → EdgeIn i) : ∀ i, i < 2856 → EdgeIn i :=
  next (P := EdgeIn) (n := 2855) (next (P := EdgeIn) (n := 2854) (next (P := EdgeIn) (n := 2853) (next (P := EdgeIn) (n := 2852) (next (P := EdgeIn) (n := 2851) (next (P := EdgeIn) (n := 2850) (next (P := EdgeIn) (n := 2849) (next (P := EdgeIn) (n := 2848) h ⟨_, e2848⟩) ⟨_, e2849⟩) ⟨_, e2850⟩) ⟨_, e2851⟩) ⟨_, e2852⟩) ⟨_, e2853⟩) ⟨_, e2854⟩) ⟨_, e2855⟩

end SqPack.T5.Opus.NearQ
