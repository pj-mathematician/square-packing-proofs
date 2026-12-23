import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 816 .. 831 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v816 : vertT NearK.bank 816 [] = true := by decide +kernel
theorem v817 : vertT NearK.bank 817 [] = true := by decide +kernel
theorem v818 : vertT NearK.bank 818 [] = true := by decide +kernel
theorem v819 : vertT NearK.bank 819 [] = true := by decide +kernel
theorem v820 : vertT NearK.bank 820 [] = true := by decide +kernel
theorem v821 : vertT NearK.bank 821 [] = true := by decide +kernel
theorem v822 : vertT NearK.bank 822 [] = true := by decide +kernel
theorem v823 : vertT NearK.bank 823 [] = true := by decide +kernel
theorem v824 : vertT NearK.bank 824 [] = true := by decide +kernel
theorem v825 : vertT NearK.bank 825 [] = true := by decide +kernel
theorem v826 : vertT NearK.bank 826 [] = true := by decide +kernel
theorem v827 : vertT NearK.bank 827 [] = true := by decide +kernel
theorem v828 : vertT NearK.bank 828 [] = true := by decide +kernel
theorem v829 : vertT NearK.bank 829 [] = true := by decide +kernel
theorem v830 : vertT NearK.bank 830 [] = true := by decide +kernel
theorem v831 : vertT NearK.bank 831 [] = true := by decide +kernel
theorem verts_816 (h : ∀ i, i < 816 → VertIn i) : ∀ i, i < 832 → VertIn i :=
  next (P := VertIn) (n := 831) (next (P := VertIn) (n := 830) (next (P := VertIn) (n := 829) (next (P := VertIn) (n := 828) (next (P := VertIn) (n := 827) (next (P := VertIn) (n := 826) (next (P := VertIn) (n := 825) (next (P := VertIn) (n := 824) (next (P := VertIn) (n := 823) (next (P := VertIn) (n := 822) (next (P := VertIn) (n := 821) (next (P := VertIn) (n := 820) (next (P := VertIn) (n := 819) (next (P := VertIn) (n := 818) (next (P := VertIn) (n := 817) (next (P := VertIn) (n := 816) h ⟨_, v816⟩) ⟨_, v817⟩) ⟨_, v818⟩) ⟨_, v819⟩) ⟨_, v820⟩) ⟨_, v821⟩) ⟨_, v822⟩) ⟨_, v823⟩) ⟨_, v824⟩) ⟨_, v825⟩) ⟨_, v826⟩) ⟨_, v827⟩) ⟨_, v828⟩) ⟨_, v829⟩) ⟨_, v830⟩) ⟨_, v831⟩

end SqPack.T5.Opus.NearQ
