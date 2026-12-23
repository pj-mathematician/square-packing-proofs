import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2696 .. 2703 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2696 : edgeTst NearK.bank 2696 [] = true := by decide +kernel
theorem e2697 : edgeTst NearK.bank 2697 [] = true := by decide +kernel
theorem e2698 : edgeTst NearK.bank 2698 [] = true := by decide +kernel
theorem e2699 : edgeTst NearK.bank 2699 [] = true := by decide +kernel
theorem e2700 : edgeTst NearK.bank 2700 [] = true := by decide +kernel
theorem e2701 : edgeTst NearK.bank 2701 [] = true := by decide +kernel
theorem e2702 : edgeTst NearK.bank 2702 [] = true := by decide +kernel
theorem e2703 : edgeTst NearK.bank 2703 [] = true := by decide +kernel
theorem edges_2696 (h : ∀ i, i < 2696 → EdgeIn i) : ∀ i, i < 2704 → EdgeIn i :=
  next (P := EdgeIn) (n := 2703) (next (P := EdgeIn) (n := 2702) (next (P := EdgeIn) (n := 2701) (next (P := EdgeIn) (n := 2700) (next (P := EdgeIn) (n := 2699) (next (P := EdgeIn) (n := 2698) (next (P := EdgeIn) (n := 2697) (next (P := EdgeIn) (n := 2696) h ⟨_, e2696⟩) ⟨_, e2697⟩) ⟨_, e2698⟩) ⟨_, e2699⟩) ⟨_, e2700⟩) ⟨_, e2701⟩) ⟨_, e2702⟩) ⟨_, e2703⟩

end SqPack.T5.Opus.NearQ
