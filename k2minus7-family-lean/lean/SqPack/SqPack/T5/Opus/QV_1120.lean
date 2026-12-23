import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 1120 .. 1135 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v1120 : vertT NearK.bank 1120 [] = true := by decide +kernel
theorem v1121 : vertT NearK.bank 1121 [] = true := by decide +kernel
theorem v1122 : vertT NearK.bank 1122 [] = true := by decide +kernel
theorem v1123 : vertT NearK.bank 1123 [] = true := by decide +kernel
theorem v1124 : vertT NearK.bank 1124 [] = true := by decide +kernel
theorem v1125 : vertT NearK.bank 1125 [] = true := by decide +kernel
theorem v1126 : vertT NearK.bank 1126 [] = true := by decide +kernel
theorem v1127 : vertT NearK.bank 1127 [] = true := by decide +kernel
theorem v1128 : vertT NearK.bank 1128 [] = true := by decide +kernel
theorem v1129 : vertT NearK.bank 1129 [] = true := by decide +kernel
theorem v1130 : vertT NearK.bank 1130 [] = true := by decide +kernel
theorem v1131 : vertT NearK.bank 1131 [] = true := by decide +kernel
theorem v1132 : vertT NearK.bank 1132 [] = true := by decide +kernel
theorem v1133 : vertT NearK.bank 1133 [] = true := by decide +kernel
theorem v1134 : vertT NearK.bank 1134 [] = true := by decide +kernel
theorem v1135 : vertT NearK.bank 1135 [] = true := by decide +kernel
theorem verts_1120 (h : ∀ i, i < 1120 → VertIn i) : ∀ i, i < 1136 → VertIn i :=
  next (P := VertIn) (n := 1135) (next (P := VertIn) (n := 1134) (next (P := VertIn) (n := 1133) (next (P := VertIn) (n := 1132) (next (P := VertIn) (n := 1131) (next (P := VertIn) (n := 1130) (next (P := VertIn) (n := 1129) (next (P := VertIn) (n := 1128) (next (P := VertIn) (n := 1127) (next (P := VertIn) (n := 1126) (next (P := VertIn) (n := 1125) (next (P := VertIn) (n := 1124) (next (P := VertIn) (n := 1123) (next (P := VertIn) (n := 1122) (next (P := VertIn) (n := 1121) (next (P := VertIn) (n := 1120) h ⟨_, v1120⟩) ⟨_, v1121⟩) ⟨_, v1122⟩) ⟨_, v1123⟩) ⟨_, v1124⟩) ⟨_, v1125⟩) ⟨_, v1126⟩) ⟨_, v1127⟩) ⟨_, v1128⟩) ⟨_, v1129⟩) ⟨_, v1130⟩) ⟨_, v1131⟩) ⟨_, v1132⟩) ⟨_, v1133⟩) ⟨_, v1134⟩) ⟨_, v1135⟩

end SqPack.T5.Opus.NearQ
