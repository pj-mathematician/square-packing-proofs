import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 1088 .. 1103 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v1088 : vertT NearK.bank 1088 [] = true := by decide +kernel
theorem v1089 : vertT NearK.bank 1089 [(99, 45)] = true := by decide +kernel
theorem v1090 : vertT NearK.bank 1090 [(99, 44)] = true := by decide +kernel
theorem v1091 : vertT NearK.bank 1091 [] = true := by decide +kernel
theorem v1092 : vertT NearK.bank 1092 [(99, 44)] = true := by decide +kernel
theorem v1093 : vertT NearK.bank 1093 [(78, 25), (89, 35)] = true := by decide +kernel
theorem v1094 : vertT NearK.bank 1094 [] = true := by decide +kernel
theorem v1095 : vertT NearK.bank 1095 [(99, 44)] = true := by decide +kernel
theorem v1096 : vertT NearK.bank 1096 [(90, 15), (99, 15), (109, 15), (109, 35), (111, 35), (112, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem v1097 : vertT NearK.bank 1097 [] = true := by decide +kernel
theorem v1098 : vertT NearK.bank 1098 [(79, 15), (89, 15), (90, 15), (99, 15), (111, 35), (111, 45), (112, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem v1099 : vertT NearK.bank 1099 [] = true := by decide +kernel
theorem v1100 : vertT NearK.bank 1100 [(99, 15), (100, 35), (108, 35), (109, 35), (110, 35), (111, 35), (111, 45), (111, 55), (112, 45), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem v1101 : vertT NearK.bank 1101 [] = true := by decide +kernel
theorem v1102 : vertT NearK.bank 1102 [(78, 15), (79, 15), (81, 45), (89, 15), (100, 35), (101, 35), (101, 45), (109, 35), (110, 35), (110, 45), (110, 55), (111, 45), (111, 55), (112, 55), (112, 65)] = true := by decide +kernel
theorem v1103 : vertT NearK.bank 1103 [] = true := by decide +kernel
theorem verts_1088 (h : ∀ i, i < 1088 → VertIn i) : ∀ i, i < 1104 → VertIn i :=
  next (P := VertIn) (n := 1103) (next (P := VertIn) (n := 1102) (next (P := VertIn) (n := 1101) (next (P := VertIn) (n := 1100) (next (P := VertIn) (n := 1099) (next (P := VertIn) (n := 1098) (next (P := VertIn) (n := 1097) (next (P := VertIn) (n := 1096) (next (P := VertIn) (n := 1095) (next (P := VertIn) (n := 1094) (next (P := VertIn) (n := 1093) (next (P := VertIn) (n := 1092) (next (P := VertIn) (n := 1091) (next (P := VertIn) (n := 1090) (next (P := VertIn) (n := 1089) (next (P := VertIn) (n := 1088) h ⟨_, v1088⟩) ⟨_, v1089⟩) ⟨_, v1090⟩) ⟨_, v1091⟩) ⟨_, v1092⟩) ⟨_, v1093⟩) ⟨_, v1094⟩) ⟨_, v1095⟩) ⟨_, v1096⟩) ⟨_, v1097⟩) ⟨_, v1098⟩) ⟨_, v1099⟩) ⟨_, v1100⟩) ⟨_, v1101⟩) ⟨_, v1102⟩) ⟨_, v1103⟩

end SqPack.T5.Opus.NearQ
