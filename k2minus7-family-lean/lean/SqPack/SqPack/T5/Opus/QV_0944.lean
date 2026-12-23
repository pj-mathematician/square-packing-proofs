import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 944 .. 959 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v944 : vertT NearK.bank 944 [] = true := by decide +kernel
theorem v945 : vertT NearK.bank 945 [] = true := by decide +kernel
theorem v946 : vertT NearK.bank 946 [] = true := by decide +kernel
theorem v947 : vertT NearK.bank 947 [] = true := by decide +kernel
theorem v948 : vertT NearK.bank 948 [] = true := by decide +kernel
theorem v949 : vertT NearK.bank 949 [] = true := by decide +kernel
theorem v950 : vertT NearK.bank 950 [] = true := by decide +kernel
theorem v951 : vertT NearK.bank 951 [] = true := by decide +kernel
theorem v952 : vertT NearK.bank 952 [] = true := by decide +kernel
theorem v953 : vertT NearK.bank 953 [] = true := by decide +kernel
theorem v954 : vertT NearK.bank 954 [] = true := by decide +kernel
theorem v955 : vertT NearK.bank 955 [] = true := by decide +kernel
theorem v956 : vertT NearK.bank 956 [] = true := by decide +kernel
theorem v957 : vertT NearK.bank 957 [] = true := by decide +kernel
theorem v958 : vertT NearK.bank 958 [] = true := by decide +kernel
theorem v959 : vertT NearK.bank 959 [] = true := by decide +kernel
theorem verts_944 (h : ∀ i, i < 944 → VertIn i) : ∀ i, i < 960 → VertIn i :=
  next (P := VertIn) (n := 959) (next (P := VertIn) (n := 958) (next (P := VertIn) (n := 957) (next (P := VertIn) (n := 956) (next (P := VertIn) (n := 955) (next (P := VertIn) (n := 954) (next (P := VertIn) (n := 953) (next (P := VertIn) (n := 952) (next (P := VertIn) (n := 951) (next (P := VertIn) (n := 950) (next (P := VertIn) (n := 949) (next (P := VertIn) (n := 948) (next (P := VertIn) (n := 947) (next (P := VertIn) (n := 946) (next (P := VertIn) (n := 945) (next (P := VertIn) (n := 944) h ⟨_, v944⟩) ⟨_, v945⟩) ⟨_, v946⟩) ⟨_, v947⟩) ⟨_, v948⟩) ⟨_, v949⟩) ⟨_, v950⟩) ⟨_, v951⟩) ⟨_, v952⟩) ⟨_, v953⟩) ⟨_, v954⟩) ⟨_, v955⟩) ⟨_, v956⟩) ⟨_, v957⟩) ⟨_, v958⟩) ⟨_, v959⟩

end SqPack.T5.Opus.NearQ
