import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 768 .. 783 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v768 : vertT NearK.bank 768 [] = true := by decide +kernel
theorem v769 : vertT NearK.bank 769 [] = true := by decide +kernel
theorem v770 : vertT NearK.bank 770 [] = true := by decide +kernel
theorem v771 : vertT NearK.bank 771 [] = true := by decide +kernel
theorem v772 : vertT NearK.bank 772 [] = true := by decide +kernel
theorem v773 : vertT NearK.bank 773 [] = true := by decide +kernel
theorem v774 : vertT NearK.bank 774 [] = true := by decide +kernel
theorem v775 : vertT NearK.bank 775 [] = true := by decide +kernel
theorem v776 : vertT NearK.bank 776 [] = true := by decide +kernel
theorem v777 : vertT NearK.bank 777 [] = true := by decide +kernel
theorem v778 : vertT NearK.bank 778 [] = true := by decide +kernel
theorem v779 : vertT NearK.bank 779 [] = true := by decide +kernel
theorem v780 : vertT NearK.bank 780 [] = true := by decide +kernel
theorem v781 : vertT NearK.bank 781 [] = true := by decide +kernel
theorem v782 : vertT NearK.bank 782 [] = true := by decide +kernel
theorem v783 : vertT NearK.bank 783 [] = true := by decide +kernel
theorem verts_768 (h : ∀ i, i < 768 → VertIn i) : ∀ i, i < 784 → VertIn i :=
  next (P := VertIn) (n := 783) (next (P := VertIn) (n := 782) (next (P := VertIn) (n := 781) (next (P := VertIn) (n := 780) (next (P := VertIn) (n := 779) (next (P := VertIn) (n := 778) (next (P := VertIn) (n := 777) (next (P := VertIn) (n := 776) (next (P := VertIn) (n := 775) (next (P := VertIn) (n := 774) (next (P := VertIn) (n := 773) (next (P := VertIn) (n := 772) (next (P := VertIn) (n := 771) (next (P := VertIn) (n := 770) (next (P := VertIn) (n := 769) (next (P := VertIn) (n := 768) h ⟨_, v768⟩) ⟨_, v769⟩) ⟨_, v770⟩) ⟨_, v771⟩) ⟨_, v772⟩) ⟨_, v773⟩) ⟨_, v774⟩) ⟨_, v775⟩) ⟨_, v776⟩) ⟨_, v777⟩) ⟨_, v778⟩) ⟨_, v779⟩) ⟨_, v780⟩) ⟨_, v781⟩) ⟨_, v782⟩) ⟨_, v783⟩

end SqPack.T5.Opus.NearQ
