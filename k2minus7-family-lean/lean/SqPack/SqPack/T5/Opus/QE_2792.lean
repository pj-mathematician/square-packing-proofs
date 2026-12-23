import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2792 .. 2799 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2792 : edgeTst NearK.bank 2792 [] = true := by decide +kernel
theorem e2793 : edgeTst NearK.bank 2793 [] = true := by decide +kernel
theorem e2794 : edgeTst NearK.bank 2794 [] = true := by decide +kernel
theorem e2795 : edgeTst NearK.bank 2795 [] = true := by decide +kernel
theorem e2796 : edgeTst NearK.bank 2796 [] = true := by decide +kernel
theorem e2797 : edgeTst NearK.bank 2797 [] = true := by decide +kernel
theorem e2798 : edgeTst NearK.bank 2798 [] = true := by decide +kernel
theorem e2799 : edgeTst NearK.bank 2799 [] = true := by decide +kernel
theorem edges_2792 (h : ∀ i, i < 2792 → EdgeIn i) : ∀ i, i < 2800 → EdgeIn i :=
  next (P := EdgeIn) (n := 2799) (next (P := EdgeIn) (n := 2798) (next (P := EdgeIn) (n := 2797) (next (P := EdgeIn) (n := 2796) (next (P := EdgeIn) (n := 2795) (next (P := EdgeIn) (n := 2794) (next (P := EdgeIn) (n := 2793) (next (P := EdgeIn) (n := 2792) h ⟨_, e2792⟩) ⟨_, e2793⟩) ⟨_, e2794⟩) ⟨_, e2795⟩) ⟨_, e2796⟩) ⟨_, e2797⟩) ⟨_, e2798⟩) ⟨_, e2799⟩

end SqPack.T5.Opus.NearQ
