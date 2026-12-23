import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2680 .. 2687 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2680 : edgeTst NearK.bank 2680 [] = true := by decide +kernel
theorem e2681 : edgeTst NearK.bank 2681 [] = true := by decide +kernel
theorem e2682 : edgeTst NearK.bank 2682 [] = true := by decide +kernel
theorem e2683 : edgeTst NearK.bank 2683 [] = true := by decide +kernel
theorem e2684 : edgeTst NearK.bank 2684 [] = true := by decide +kernel
theorem e2685 : edgeTst NearK.bank 2685 [] = true := by decide +kernel
theorem e2686 : edgeTst NearK.bank 2686 [] = true := by decide +kernel
theorem e2687 : edgeTst NearK.bank 2687 [] = true := by decide +kernel
theorem edges_2680 (h : ∀ i, i < 2680 → EdgeIn i) : ∀ i, i < 2688 → EdgeIn i :=
  next (P := EdgeIn) (n := 2687) (next (P := EdgeIn) (n := 2686) (next (P := EdgeIn) (n := 2685) (next (P := EdgeIn) (n := 2684) (next (P := EdgeIn) (n := 2683) (next (P := EdgeIn) (n := 2682) (next (P := EdgeIn) (n := 2681) (next (P := EdgeIn) (n := 2680) h ⟨_, e2680⟩) ⟨_, e2681⟩) ⟨_, e2682⟩) ⟨_, e2683⟩) ⟨_, e2684⟩) ⟨_, e2685⟩) ⟨_, e2686⟩) ⟨_, e2687⟩

end SqPack.T5.Opus.NearQ
