import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2640 .. 2647 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2640 : edgeTst NearK.bank 2640 [] = true := by decide +kernel
theorem e2641 : edgeTst NearK.bank 2641 [] = true := by decide +kernel
theorem e2642 : edgeTst NearK.bank 2642 [] = true := by decide +kernel
theorem e2643 : edgeTst NearK.bank 2643 [] = true := by decide +kernel
theorem e2644 : edgeTst NearK.bank 2644 [] = true := by decide +kernel
theorem e2645 : edgeTst NearK.bank 2645 [] = true := by decide +kernel
theorem e2646 : edgeTst NearK.bank 2646 [] = true := by decide +kernel
theorem e2647 : edgeTst NearK.bank 2647 [] = true := by decide +kernel
theorem edges_2640 (h : ∀ i, i < 2640 → EdgeIn i) : ∀ i, i < 2648 → EdgeIn i :=
  next (P := EdgeIn) (n := 2647) (next (P := EdgeIn) (n := 2646) (next (P := EdgeIn) (n := 2645) (next (P := EdgeIn) (n := 2644) (next (P := EdgeIn) (n := 2643) (next (P := EdgeIn) (n := 2642) (next (P := EdgeIn) (n := 2641) (next (P := EdgeIn) (n := 2640) h ⟨_, e2640⟩) ⟨_, e2641⟩) ⟨_, e2642⟩) ⟨_, e2643⟩) ⟨_, e2644⟩) ⟨_, e2645⟩) ⟨_, e2646⟩) ⟨_, e2647⟩

end SqPack.T5.Opus.NearQ
