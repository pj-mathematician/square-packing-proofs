import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2808 .. 2815 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2808 : edgeTst NearK.bank 2808 [] = true := by decide +kernel
theorem e2809 : edgeTst NearK.bank 2809 [] = true := by decide +kernel
theorem e2810 : edgeTst NearK.bank 2810 [] = true := by decide +kernel
theorem e2811 : edgeTst NearK.bank 2811 [] = true := by decide +kernel
theorem e2812 : edgeTst NearK.bank 2812 [] = true := by decide +kernel
theorem e2813 : edgeTst NearK.bank 2813 [] = true := by decide +kernel
theorem e2814 : edgeTst NearK.bank 2814 [] = true := by decide +kernel
theorem e2815 : edgeTst NearK.bank 2815 [] = true := by decide +kernel
theorem edges_2808 (h : ∀ i, i < 2808 → EdgeIn i) : ∀ i, i < 2816 → EdgeIn i :=
  next (P := EdgeIn) (n := 2815) (next (P := EdgeIn) (n := 2814) (next (P := EdgeIn) (n := 2813) (next (P := EdgeIn) (n := 2812) (next (P := EdgeIn) (n := 2811) (next (P := EdgeIn) (n := 2810) (next (P := EdgeIn) (n := 2809) (next (P := EdgeIn) (n := 2808) h ⟨_, e2808⟩) ⟨_, e2809⟩) ⟨_, e2810⟩) ⟨_, e2811⟩) ⟨_, e2812⟩) ⟨_, e2813⟩) ⟨_, e2814⟩) ⟨_, e2815⟩

end SqPack.T5.Opus.NearQ
