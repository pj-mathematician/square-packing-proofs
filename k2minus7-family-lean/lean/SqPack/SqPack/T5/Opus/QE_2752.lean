import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2752 .. 2759 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2752 : edgeTst NearK.bank 2752 [] = true := by decide +kernel
theorem e2753 : edgeTst NearK.bank 2753 [] = true := by decide +kernel
theorem e2754 : edgeTst NearK.bank 2754 [] = true := by decide +kernel
theorem e2755 : edgeTst NearK.bank 2755 [] = true := by decide +kernel
theorem e2756 : edgeTst NearK.bank 2756 [] = true := by decide +kernel
theorem e2757 : edgeTst NearK.bank 2757 [] = true := by decide +kernel
theorem e2758 : edgeTst NearK.bank 2758 [] = true := by decide +kernel
theorem e2759 : edgeTst NearK.bank 2759 [] = true := by decide +kernel
theorem edges_2752 (h : ∀ i, i < 2752 → EdgeIn i) : ∀ i, i < 2760 → EdgeIn i :=
  next (P := EdgeIn) (n := 2759) (next (P := EdgeIn) (n := 2758) (next (P := EdgeIn) (n := 2757) (next (P := EdgeIn) (n := 2756) (next (P := EdgeIn) (n := 2755) (next (P := EdgeIn) (n := 2754) (next (P := EdgeIn) (n := 2753) (next (P := EdgeIn) (n := 2752) h ⟨_, e2752⟩) ⟨_, e2753⟩) ⟨_, e2754⟩) ⟨_, e2755⟩) ⟨_, e2756⟩) ⟨_, e2757⟩) ⟨_, e2758⟩) ⟨_, e2759⟩

end SqPack.T5.Opus.NearQ
