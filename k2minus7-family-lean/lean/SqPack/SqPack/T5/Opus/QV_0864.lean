import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 864 .. 879 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v864 : vertT NearK.bank 864 [] = true := by decide +kernel
theorem v865 : vertT NearK.bank 865 [] = true := by decide +kernel
theorem v866 : vertT NearK.bank 866 [] = true := by decide +kernel
theorem v867 : vertT NearK.bank 867 [] = true := by decide +kernel
theorem v868 : vertT NearK.bank 868 [] = true := by decide +kernel
theorem v869 : vertT NearK.bank 869 [] = true := by decide +kernel
theorem v870 : vertT NearK.bank 870 [] = true := by decide +kernel
theorem v871 : vertT NearK.bank 871 [] = true := by decide +kernel
theorem v872 : vertT NearK.bank 872 [] = true := by decide +kernel
theorem v873 : vertT NearK.bank 873 [] = true := by decide +kernel
theorem v874 : vertT NearK.bank 874 [] = true := by decide +kernel
theorem v875 : vertT NearK.bank 875 [] = true := by decide +kernel
theorem v876 : vertT NearK.bank 876 [] = true := by decide +kernel
theorem v877 : vertT NearK.bank 877 [] = true := by decide +kernel
theorem v878 : vertT NearK.bank 878 [] = true := by decide +kernel
theorem v879 : vertT NearK.bank 879 [] = true := by decide +kernel
theorem verts_864 (h : ∀ i, i < 864 → VertIn i) : ∀ i, i < 880 → VertIn i :=
  next (P := VertIn) (n := 879) (next (P := VertIn) (n := 878) (next (P := VertIn) (n := 877) (next (P := VertIn) (n := 876) (next (P := VertIn) (n := 875) (next (P := VertIn) (n := 874) (next (P := VertIn) (n := 873) (next (P := VertIn) (n := 872) (next (P := VertIn) (n := 871) (next (P := VertIn) (n := 870) (next (P := VertIn) (n := 869) (next (P := VertIn) (n := 868) (next (P := VertIn) (n := 867) (next (P := VertIn) (n := 866) (next (P := VertIn) (n := 865) (next (P := VertIn) (n := 864) h ⟨_, v864⟩) ⟨_, v865⟩) ⟨_, v866⟩) ⟨_, v867⟩) ⟨_, v868⟩) ⟨_, v869⟩) ⟨_, v870⟩) ⟨_, v871⟩) ⟨_, v872⟩) ⟨_, v873⟩) ⟨_, v874⟩) ⟨_, v875⟩) ⟨_, v876⟩) ⟨_, v877⟩) ⟨_, v878⟩) ⟨_, v879⟩

end SqPack.T5.Opus.NearQ
