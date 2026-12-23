import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 896 .. 911 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v896 : vertT NearK.bank 896 [] = true := by decide +kernel
theorem v897 : vertT NearK.bank 897 [] = true := by decide +kernel
theorem v898 : vertT NearK.bank 898 [] = true := by decide +kernel
theorem v899 : vertT NearK.bank 899 [] = true := by decide +kernel
theorem v900 : vertT NearK.bank 900 [] = true := by decide +kernel
theorem v901 : vertT NearK.bank 901 [] = true := by decide +kernel
theorem v902 : vertT NearK.bank 902 [] = true := by decide +kernel
theorem v903 : vertT NearK.bank 903 [] = true := by decide +kernel
theorem v904 : vertT NearK.bank 904 [] = true := by decide +kernel
theorem v905 : vertT NearK.bank 905 [] = true := by decide +kernel
theorem v906 : vertT NearK.bank 906 [] = true := by decide +kernel
theorem v907 : vertT NearK.bank 907 [] = true := by decide +kernel
theorem v908 : vertT NearK.bank 908 [] = true := by decide +kernel
theorem v909 : vertT NearK.bank 909 [] = true := by decide +kernel
theorem v910 : vertT NearK.bank 910 [] = true := by decide +kernel
theorem v911 : vertT NearK.bank 911 [] = true := by decide +kernel
theorem verts_896 (h : ∀ i, i < 896 → VertIn i) : ∀ i, i < 912 → VertIn i :=
  next (P := VertIn) (n := 911) (next (P := VertIn) (n := 910) (next (P := VertIn) (n := 909) (next (P := VertIn) (n := 908) (next (P := VertIn) (n := 907) (next (P := VertIn) (n := 906) (next (P := VertIn) (n := 905) (next (P := VertIn) (n := 904) (next (P := VertIn) (n := 903) (next (P := VertIn) (n := 902) (next (P := VertIn) (n := 901) (next (P := VertIn) (n := 900) (next (P := VertIn) (n := 899) (next (P := VertIn) (n := 898) (next (P := VertIn) (n := 897) (next (P := VertIn) (n := 896) h ⟨_, v896⟩) ⟨_, v897⟩) ⟨_, v898⟩) ⟨_, v899⟩) ⟨_, v900⟩) ⟨_, v901⟩) ⟨_, v902⟩) ⟨_, v903⟩) ⟨_, v904⟩) ⟨_, v905⟩) ⟨_, v906⟩) ⟨_, v907⟩) ⟨_, v908⟩) ⟨_, v909⟩) ⟨_, v910⟩) ⟨_, v911⟩

end SqPack.T5.Opus.NearQ
