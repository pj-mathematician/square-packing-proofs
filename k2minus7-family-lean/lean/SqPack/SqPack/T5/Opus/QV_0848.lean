import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 848 .. 863 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v848 : vertT NearK.bank 848 [] = true := by decide +kernel
theorem v849 : vertT NearK.bank 849 [] = true := by decide +kernel
theorem v850 : vertT NearK.bank 850 [] = true := by decide +kernel
theorem v851 : vertT NearK.bank 851 [] = true := by decide +kernel
theorem v852 : vertT NearK.bank 852 [] = true := by decide +kernel
theorem v853 : vertT NearK.bank 853 [] = true := by decide +kernel
theorem v854 : vertT NearK.bank 854 [] = true := by decide +kernel
theorem v855 : vertT NearK.bank 855 [] = true := by decide +kernel
theorem v856 : vertT NearK.bank 856 [] = true := by decide +kernel
theorem v857 : vertT NearK.bank 857 [] = true := by decide +kernel
theorem v858 : vertT NearK.bank 858 [] = true := by decide +kernel
theorem v859 : vertT NearK.bank 859 [] = true := by decide +kernel
theorem v860 : vertT NearK.bank 860 [] = true := by decide +kernel
theorem v861 : vertT NearK.bank 861 [] = true := by decide +kernel
theorem v862 : vertT NearK.bank 862 [] = true := by decide +kernel
theorem v863 : vertT NearK.bank 863 [] = true := by decide +kernel
theorem verts_848 (h : ∀ i, i < 848 → VertIn i) : ∀ i, i < 864 → VertIn i :=
  next (P := VertIn) (n := 863) (next (P := VertIn) (n := 862) (next (P := VertIn) (n := 861) (next (P := VertIn) (n := 860) (next (P := VertIn) (n := 859) (next (P := VertIn) (n := 858) (next (P := VertIn) (n := 857) (next (P := VertIn) (n := 856) (next (P := VertIn) (n := 855) (next (P := VertIn) (n := 854) (next (P := VertIn) (n := 853) (next (P := VertIn) (n := 852) (next (P := VertIn) (n := 851) (next (P := VertIn) (n := 850) (next (P := VertIn) (n := 849) (next (P := VertIn) (n := 848) h ⟨_, v848⟩) ⟨_, v849⟩) ⟨_, v850⟩) ⟨_, v851⟩) ⟨_, v852⟩) ⟨_, v853⟩) ⟨_, v854⟩) ⟨_, v855⟩) ⟨_, v856⟩) ⟨_, v857⟩) ⟨_, v858⟩) ⟨_, v859⟩) ⟨_, v860⟩) ⟨_, v861⟩) ⟨_, v862⟩) ⟨_, v863⟩

end SqPack.T5.Opus.NearQ
