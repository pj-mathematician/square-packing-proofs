import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2728 .. 2735 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2728 : edgeTst NearK.bank 2728 [] = true := by decide +kernel
theorem e2729 : edgeTst NearK.bank 2729 [] = true := by decide +kernel
theorem e2730 : edgeTst NearK.bank 2730 [] = true := by decide +kernel
theorem e2731 : edgeTst NearK.bank 2731 [] = true := by decide +kernel
theorem e2732 : edgeTst NearK.bank 2732 [] = true := by decide +kernel
theorem e2733 : edgeTst NearK.bank 2733 [] = true := by decide +kernel
theorem e2734 : edgeTst NearK.bank 2734 [] = true := by decide +kernel
theorem e2735 : edgeTst NearK.bank 2735 [] = true := by decide +kernel
theorem edges_2728 (h : ∀ i, i < 2728 → EdgeIn i) : ∀ i, i < 2736 → EdgeIn i :=
  next (P := EdgeIn) (n := 2735) (next (P := EdgeIn) (n := 2734) (next (P := EdgeIn) (n := 2733) (next (P := EdgeIn) (n := 2732) (next (P := EdgeIn) (n := 2731) (next (P := EdgeIn) (n := 2730) (next (P := EdgeIn) (n := 2729) (next (P := EdgeIn) (n := 2728) h ⟨_, e2728⟩) ⟨_, e2729⟩) ⟨_, e2730⟩) ⟨_, e2731⟩) ⟨_, e2732⟩) ⟨_, e2733⟩) ⟨_, e2734⟩) ⟨_, e2735⟩

end SqPack.T5.Opus.NearQ
