import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 1056 .. 1071 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v1056 : vertT NearK.bank 1056 [(74, 54), (74, 64), (84, 64)] = true := by decide +kernel
theorem v1057 : vertT NearK.bank 1057 [] = true := by decide +kernel
theorem v1058 : vertT NearK.bank 1058 [] = true := by decide +kernel
theorem v1059 : vertT NearK.bank 1059 [] = true := by decide +kernel
theorem v1060 : vertT NearK.bank 1060 [] = true := by decide +kernel
theorem v1061 : vertT NearK.bank 1061 [] = true := by decide +kernel
theorem v1062 : vertT NearK.bank 1062 [] = true := by decide +kernel
theorem v1063 : vertT NearK.bank 1063 [] = true := by decide +kernel
theorem v1064 : vertT NearK.bank 1064 [] = true := by decide +kernel
theorem v1065 : vertT NearK.bank 1065 [] = true := by decide +kernel
theorem v1066 : vertT NearK.bank 1066 [] = true := by decide +kernel
theorem v1067 : vertT NearK.bank 1067 [] = true := by decide +kernel
theorem v1068 : vertT NearK.bank 1068 [] = true := by decide +kernel
theorem v1069 : vertT NearK.bank 1069 [] = true := by decide +kernel
theorem v1070 : vertT NearK.bank 1070 [] = true := by decide +kernel
theorem v1071 : vertT NearK.bank 1071 [] = true := by decide +kernel
theorem verts_1056 (h : ∀ i, i < 1056 → VertIn i) : ∀ i, i < 1072 → VertIn i :=
  next (P := VertIn) (n := 1071) (next (P := VertIn) (n := 1070) (next (P := VertIn) (n := 1069) (next (P := VertIn) (n := 1068) (next (P := VertIn) (n := 1067) (next (P := VertIn) (n := 1066) (next (P := VertIn) (n := 1065) (next (P := VertIn) (n := 1064) (next (P := VertIn) (n := 1063) (next (P := VertIn) (n := 1062) (next (P := VertIn) (n := 1061) (next (P := VertIn) (n := 1060) (next (P := VertIn) (n := 1059) (next (P := VertIn) (n := 1058) (next (P := VertIn) (n := 1057) (next (P := VertIn) (n := 1056) h ⟨_, v1056⟩) ⟨_, v1057⟩) ⟨_, v1058⟩) ⟨_, v1059⟩) ⟨_, v1060⟩) ⟨_, v1061⟩) ⟨_, v1062⟩) ⟨_, v1063⟩) ⟨_, v1064⟩) ⟨_, v1065⟩) ⟨_, v1066⟩) ⟨_, v1067⟩) ⟨_, v1068⟩) ⟨_, v1069⟩) ⟨_, v1070⟩) ⟨_, v1071⟩

end SqPack.T5.Opus.NearQ
