import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 752 .. 767 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v752 : vertT NearK.bank 752 [] = true := by decide +kernel
theorem v753 : vertT NearK.bank 753 [] = true := by decide +kernel
theorem v754 : vertT NearK.bank 754 [] = true := by decide +kernel
theorem v755 : vertT NearK.bank 755 [] = true := by decide +kernel
theorem v756 : vertT NearK.bank 756 [] = true := by decide +kernel
theorem v757 : vertT NearK.bank 757 [] = true := by decide +kernel
theorem v758 : vertT NearK.bank 758 [] = true := by decide +kernel
theorem v759 : vertT NearK.bank 759 [] = true := by decide +kernel
theorem v760 : vertT NearK.bank 760 [] = true := by decide +kernel
theorem v761 : vertT NearK.bank 761 [] = true := by decide +kernel
theorem v762 : vertT NearK.bank 762 [] = true := by decide +kernel
theorem v763 : vertT NearK.bank 763 [] = true := by decide +kernel
theorem v764 : vertT NearK.bank 764 [] = true := by decide +kernel
theorem v765 : vertT NearK.bank 765 [] = true := by decide +kernel
theorem v766 : vertT NearK.bank 766 [] = true := by decide +kernel
theorem v767 : vertT NearK.bank 767 [] = true := by decide +kernel
theorem verts_752 (h : ∀ i, i < 752 → VertIn i) : ∀ i, i < 768 → VertIn i :=
  next (P := VertIn) (n := 767) (next (P := VertIn) (n := 766) (next (P := VertIn) (n := 765) (next (P := VertIn) (n := 764) (next (P := VertIn) (n := 763) (next (P := VertIn) (n := 762) (next (P := VertIn) (n := 761) (next (P := VertIn) (n := 760) (next (P := VertIn) (n := 759) (next (P := VertIn) (n := 758) (next (P := VertIn) (n := 757) (next (P := VertIn) (n := 756) (next (P := VertIn) (n := 755) (next (P := VertIn) (n := 754) (next (P := VertIn) (n := 753) (next (P := VertIn) (n := 752) h ⟨_, v752⟩) ⟨_, v753⟩) ⟨_, v754⟩) ⟨_, v755⟩) ⟨_, v756⟩) ⟨_, v757⟩) ⟨_, v758⟩) ⟨_, v759⟩) ⟨_, v760⟩) ⟨_, v761⟩) ⟨_, v762⟩) ⟨_, v763⟩) ⟨_, v764⟩) ⟨_, v765⟩) ⟨_, v766⟩) ⟨_, v767⟩

end SqPack.T5.Opus.NearQ
