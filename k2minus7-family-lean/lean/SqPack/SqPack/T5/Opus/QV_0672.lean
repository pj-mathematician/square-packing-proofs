import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 672 .. 687 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v672 : vertT NearK.bank 672 [] = true := by decide +kernel
theorem v673 : vertT NearK.bank 673 [] = true := by decide +kernel
theorem v674 : vertT NearK.bank 674 [] = true := by decide +kernel
theorem v675 : vertT NearK.bank 675 [] = true := by decide +kernel
theorem v676 : vertT NearK.bank 676 [] = true := by decide +kernel
theorem v677 : vertT NearK.bank 677 [] = true := by decide +kernel
theorem v678 : vertT NearK.bank 678 [] = true := by decide +kernel
theorem v679 : vertT NearK.bank 679 [] = true := by decide +kernel
theorem v680 : vertT NearK.bank 680 [] = true := by decide +kernel
theorem v681 : vertT NearK.bank 681 [] = true := by decide +kernel
theorem v682 : vertT NearK.bank 682 [] = true := by decide +kernel
theorem v683 : vertT NearK.bank 683 [] = true := by decide +kernel
theorem v684 : vertT NearK.bank 684 [] = true := by decide +kernel
theorem v685 : vertT NearK.bank 685 [] = true := by decide +kernel
theorem v686 : vertT NearK.bank 686 [] = true := by decide +kernel
theorem v687 : vertT NearK.bank 687 [] = true := by decide +kernel
theorem verts_672 (h : ∀ i, i < 672 → VertIn i) : ∀ i, i < 688 → VertIn i :=
  next (P := VertIn) (n := 687) (next (P := VertIn) (n := 686) (next (P := VertIn) (n := 685) (next (P := VertIn) (n := 684) (next (P := VertIn) (n := 683) (next (P := VertIn) (n := 682) (next (P := VertIn) (n := 681) (next (P := VertIn) (n := 680) (next (P := VertIn) (n := 679) (next (P := VertIn) (n := 678) (next (P := VertIn) (n := 677) (next (P := VertIn) (n := 676) (next (P := VertIn) (n := 675) (next (P := VertIn) (n := 674) (next (P := VertIn) (n := 673) (next (P := VertIn) (n := 672) h ⟨_, v672⟩) ⟨_, v673⟩) ⟨_, v674⟩) ⟨_, v675⟩) ⟨_, v676⟩) ⟨_, v677⟩) ⟨_, v678⟩) ⟨_, v679⟩) ⟨_, v680⟩) ⟨_, v681⟩) ⟨_, v682⟩) ⟨_, v683⟩) ⟨_, v684⟩) ⟨_, v685⟩) ⟨_, v686⟩) ⟨_, v687⟩

end SqPack.T5.Opus.NearQ
