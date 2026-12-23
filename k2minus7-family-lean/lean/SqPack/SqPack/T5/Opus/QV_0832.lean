import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 832 .. 847 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v832 : vertT NearK.bank 832 [] = true := by decide +kernel
theorem v833 : vertT NearK.bank 833 [] = true := by decide +kernel
theorem v834 : vertT NearK.bank 834 [] = true := by decide +kernel
theorem v835 : vertT NearK.bank 835 [] = true := by decide +kernel
theorem v836 : vertT NearK.bank 836 [] = true := by decide +kernel
theorem v837 : vertT NearK.bank 837 [] = true := by decide +kernel
theorem v838 : vertT NearK.bank 838 [] = true := by decide +kernel
theorem v839 : vertT NearK.bank 839 [] = true := by decide +kernel
theorem v840 : vertT NearK.bank 840 [] = true := by decide +kernel
theorem v841 : vertT NearK.bank 841 [] = true := by decide +kernel
theorem v842 : vertT NearK.bank 842 [] = true := by decide +kernel
theorem v843 : vertT NearK.bank 843 [] = true := by decide +kernel
theorem v844 : vertT NearK.bank 844 [] = true := by decide +kernel
theorem v845 : vertT NearK.bank 845 [] = true := by decide +kernel
theorem v846 : vertT NearK.bank 846 [] = true := by decide +kernel
theorem v847 : vertT NearK.bank 847 [] = true := by decide +kernel
theorem verts_832 (h : ∀ i, i < 832 → VertIn i) : ∀ i, i < 848 → VertIn i :=
  next (P := VertIn) (n := 847) (next (P := VertIn) (n := 846) (next (P := VertIn) (n := 845) (next (P := VertIn) (n := 844) (next (P := VertIn) (n := 843) (next (P := VertIn) (n := 842) (next (P := VertIn) (n := 841) (next (P := VertIn) (n := 840) (next (P := VertIn) (n := 839) (next (P := VertIn) (n := 838) (next (P := VertIn) (n := 837) (next (P := VertIn) (n := 836) (next (P := VertIn) (n := 835) (next (P := VertIn) (n := 834) (next (P := VertIn) (n := 833) (next (P := VertIn) (n := 832) h ⟨_, v832⟩) ⟨_, v833⟩) ⟨_, v834⟩) ⟨_, v835⟩) ⟨_, v836⟩) ⟨_, v837⟩) ⟨_, v838⟩) ⟨_, v839⟩) ⟨_, v840⟩) ⟨_, v841⟩) ⟨_, v842⟩) ⟨_, v843⟩) ⟨_, v844⟩) ⟨_, v845⟩) ⟨_, v846⟩) ⟨_, v847⟩

end SqPack.T5.Opus.NearQ
