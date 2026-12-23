import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 784 .. 799 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v784 : vertT NearK.bank 784 [] = true := by decide +kernel
theorem v785 : vertT NearK.bank 785 [] = true := by decide +kernel
theorem v786 : vertT NearK.bank 786 [] = true := by decide +kernel
theorem v787 : vertT NearK.bank 787 [] = true := by decide +kernel
theorem v788 : vertT NearK.bank 788 [] = true := by decide +kernel
theorem v789 : vertT NearK.bank 789 [] = true := by decide +kernel
theorem v790 : vertT NearK.bank 790 [] = true := by decide +kernel
theorem v791 : vertT NearK.bank 791 [] = true := by decide +kernel
theorem v792 : vertT NearK.bank 792 [] = true := by decide +kernel
theorem v793 : vertT NearK.bank 793 [] = true := by decide +kernel
theorem v794 : vertT NearK.bank 794 [] = true := by decide +kernel
theorem v795 : vertT NearK.bank 795 [] = true := by decide +kernel
theorem v796 : vertT NearK.bank 796 [] = true := by decide +kernel
theorem v797 : vertT NearK.bank 797 [] = true := by decide +kernel
theorem v798 : vertT NearK.bank 798 [] = true := by decide +kernel
theorem v799 : vertT NearK.bank 799 [] = true := by decide +kernel
theorem verts_784 (h : ∀ i, i < 784 → VertIn i) : ∀ i, i < 800 → VertIn i :=
  next (P := VertIn) (n := 799) (next (P := VertIn) (n := 798) (next (P := VertIn) (n := 797) (next (P := VertIn) (n := 796) (next (P := VertIn) (n := 795) (next (P := VertIn) (n := 794) (next (P := VertIn) (n := 793) (next (P := VertIn) (n := 792) (next (P := VertIn) (n := 791) (next (P := VertIn) (n := 790) (next (P := VertIn) (n := 789) (next (P := VertIn) (n := 788) (next (P := VertIn) (n := 787) (next (P := VertIn) (n := 786) (next (P := VertIn) (n := 785) (next (P := VertIn) (n := 784) h ⟨_, v784⟩) ⟨_, v785⟩) ⟨_, v786⟩) ⟨_, v787⟩) ⟨_, v788⟩) ⟨_, v789⟩) ⟨_, v790⟩) ⟨_, v791⟩) ⟨_, v792⟩) ⟨_, v793⟩) ⟨_, v794⟩) ⟨_, v795⟩) ⟨_, v796⟩) ⟨_, v797⟩) ⟨_, v798⟩) ⟨_, v799⟩

end SqPack.T5.Opus.NearQ
