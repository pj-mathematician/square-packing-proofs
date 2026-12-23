import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3752 .. 3759 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3752 : edgeTst NearK.bank 3752 [] = true := by decide +kernel
theorem e3753 : edgeTst NearK.bank 3753 [] = true := by decide +kernel
theorem e3754 : edgeTst NearK.bank 3754 [] = true := by decide +kernel
theorem e3755 : edgeTst NearK.bank 3755 [] = true := by decide +kernel
theorem e3756 : edgeTst NearK.bank 3756 [] = true := by decide +kernel
theorem e3757 : edgeTst NearK.bank 3757 [] = true := by decide +kernel
theorem e3758 : edgeTst NearK.bank 3758 [] = true := by decide +kernel
theorem e3759 : edgeTst NearK.bank 3759 [] = true := by decide +kernel
theorem edges_3752 (h : ∀ i, i < 3752 → EdgeIn i) : ∀ i, i < 3760 → EdgeIn i :=
  next (P := EdgeIn) (n := 3759) (next (P := EdgeIn) (n := 3758) (next (P := EdgeIn) (n := 3757) (next (P := EdgeIn) (n := 3756) (next (P := EdgeIn) (n := 3755) (next (P := EdgeIn) (n := 3754) (next (P := EdgeIn) (n := 3753) (next (P := EdgeIn) (n := 3752) h ⟨_, e3752⟩) ⟨_, e3753⟩) ⟨_, e3754⟩) ⟨_, e3755⟩) ⟨_, e3756⟩) ⟨_, e3757⟩) ⟨_, e3758⟩) ⟨_, e3759⟩

end SqPack.T5.Opus.NearQ
