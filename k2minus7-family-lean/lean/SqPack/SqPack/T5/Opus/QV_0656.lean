import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 656 .. 671 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v656 : vertT NearK.bank 656 [] = true := by decide +kernel
theorem v657 : vertT NearK.bank 657 [] = true := by decide +kernel
theorem v658 : vertT NearK.bank 658 [] = true := by decide +kernel
theorem v659 : vertT NearK.bank 659 [] = true := by decide +kernel
theorem v660 : vertT NearK.bank 660 [] = true := by decide +kernel
theorem v661 : vertT NearK.bank 661 [] = true := by decide +kernel
theorem v662 : vertT NearK.bank 662 [] = true := by decide +kernel
theorem v663 : vertT NearK.bank 663 [] = true := by decide +kernel
theorem v664 : vertT NearK.bank 664 [] = true := by decide +kernel
theorem v665 : vertT NearK.bank 665 [] = true := by decide +kernel
theorem v666 : vertT NearK.bank 666 [] = true := by decide +kernel
theorem v667 : vertT NearK.bank 667 [] = true := by decide +kernel
theorem v668 : vertT NearK.bank 668 [] = true := by decide +kernel
theorem v669 : vertT NearK.bank 669 [] = true := by decide +kernel
theorem v670 : vertT NearK.bank 670 [] = true := by decide +kernel
theorem v671 : vertT NearK.bank 671 [] = true := by decide +kernel
theorem verts_656 (h : ∀ i, i < 656 → VertIn i) : ∀ i, i < 672 → VertIn i :=
  next (P := VertIn) (n := 671) (next (P := VertIn) (n := 670) (next (P := VertIn) (n := 669) (next (P := VertIn) (n := 668) (next (P := VertIn) (n := 667) (next (P := VertIn) (n := 666) (next (P := VertIn) (n := 665) (next (P := VertIn) (n := 664) (next (P := VertIn) (n := 663) (next (P := VertIn) (n := 662) (next (P := VertIn) (n := 661) (next (P := VertIn) (n := 660) (next (P := VertIn) (n := 659) (next (P := VertIn) (n := 658) (next (P := VertIn) (n := 657) (next (P := VertIn) (n := 656) h ⟨_, v656⟩) ⟨_, v657⟩) ⟨_, v658⟩) ⟨_, v659⟩) ⟨_, v660⟩) ⟨_, v661⟩) ⟨_, v662⟩) ⟨_, v663⟩) ⟨_, v664⟩) ⟨_, v665⟩) ⟨_, v666⟩) ⟨_, v667⟩) ⟨_, v668⟩) ⟨_, v669⟩) ⟨_, v670⟩) ⟨_, v671⟩

end SqPack.T5.Opus.NearQ
