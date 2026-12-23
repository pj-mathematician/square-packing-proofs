import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2736 .. 2743 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2736 : edgeTst NearK.bank 2736 [] = true := by decide +kernel
theorem e2737 : edgeTst NearK.bank 2737 [] = true := by decide +kernel
theorem e2738 : edgeTst NearK.bank 2738 [] = true := by decide +kernel
theorem e2739 : edgeTst NearK.bank 2739 [] = true := by decide +kernel
theorem e2740 : edgeTst NearK.bank 2740 [] = true := by decide +kernel
theorem e2741 : edgeTst NearK.bank 2741 [] = true := by decide +kernel
theorem e2742 : edgeTst NearK.bank 2742 [] = true := by decide +kernel
theorem e2743 : edgeTst NearK.bank 2743 [] = true := by decide +kernel
theorem edges_2736 (h : ∀ i, i < 2736 → EdgeIn i) : ∀ i, i < 2744 → EdgeIn i :=
  next (P := EdgeIn) (n := 2743) (next (P := EdgeIn) (n := 2742) (next (P := EdgeIn) (n := 2741) (next (P := EdgeIn) (n := 2740) (next (P := EdgeIn) (n := 2739) (next (P := EdgeIn) (n := 2738) (next (P := EdgeIn) (n := 2737) (next (P := EdgeIn) (n := 2736) h ⟨_, e2736⟩) ⟨_, e2737⟩) ⟨_, e2738⟩) ⟨_, e2739⟩) ⟨_, e2740⟩) ⟨_, e2741⟩) ⟨_, e2742⟩) ⟨_, e2743⟩

end SqPack.T5.Opus.NearQ
