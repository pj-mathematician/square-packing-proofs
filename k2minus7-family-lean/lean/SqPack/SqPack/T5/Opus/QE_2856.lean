import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2856 .. 2863 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2856 : edgeTst NearK.bank 2856 [] = true := by decide +kernel
theorem e2857 : edgeTst NearK.bank 2857 [] = true := by decide +kernel
theorem e2858 : edgeTst NearK.bank 2858 [] = true := by decide +kernel
theorem e2859 : edgeTst NearK.bank 2859 [] = true := by decide +kernel
theorem e2860 : edgeTst NearK.bank 2860 [] = true := by decide +kernel
theorem e2861 : edgeTst NearK.bank 2861 [] = true := by decide +kernel
theorem e2862 : edgeTst NearK.bank 2862 [] = true := by decide +kernel
theorem e2863 : edgeTst NearK.bank 2863 [] = true := by decide +kernel
theorem edges_2856 (h : ∀ i, i < 2856 → EdgeIn i) : ∀ i, i < 2864 → EdgeIn i :=
  next (P := EdgeIn) (n := 2863) (next (P := EdgeIn) (n := 2862) (next (P := EdgeIn) (n := 2861) (next (P := EdgeIn) (n := 2860) (next (P := EdgeIn) (n := 2859) (next (P := EdgeIn) (n := 2858) (next (P := EdgeIn) (n := 2857) (next (P := EdgeIn) (n := 2856) h ⟨_, e2856⟩) ⟨_, e2857⟩) ⟨_, e2858⟩) ⟨_, e2859⟩) ⟨_, e2860⟩) ⟨_, e2861⟩) ⟨_, e2862⟩) ⟨_, e2863⟩

end SqPack.T5.Opus.NearQ
