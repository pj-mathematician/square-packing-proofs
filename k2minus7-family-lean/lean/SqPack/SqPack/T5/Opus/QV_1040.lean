import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 1040 .. 1055 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v1040 : vertT NearK.bank 1040 [] = true := by decide +kernel
theorem v1041 : vertT NearK.bank 1041 [(99, 54)] = true := by decide +kernel
theorem v1042 : vertT NearK.bank 1042 [] = true := by decide +kernel
theorem v1043 : vertT NearK.bank 1043 [] = true := by decide +kernel
theorem v1044 : vertT NearK.bank 1044 [] = true := by decide +kernel
theorem v1045 : vertT NearK.bank 1045 [] = true := by decide +kernel
theorem v1046 : vertT NearK.bank 1046 [] = true := by decide +kernel
theorem v1047 : vertT NearK.bank 1047 [] = true := by decide +kernel
theorem v1048 : vertT NearK.bank 1048 [] = true := by decide +kernel
theorem v1049 : vertT NearK.bank 1049 [] = true := by decide +kernel
theorem v1050 : vertT NearK.bank 1050 [] = true := by decide +kernel
theorem v1051 : vertT NearK.bank 1051 [] = true := by decide +kernel
theorem v1052 : vertT NearK.bank 1052 [] = true := by decide +kernel
theorem v1053 : vertT NearK.bank 1053 [] = true := by decide +kernel
theorem v1054 : vertT NearK.bank 1054 [] = true := by decide +kernel
theorem v1055 : vertT NearK.bank 1055 [(74, 54), (74, 64), (74, 74), (84, 64)] = true := by decide +kernel
theorem verts_1040 (h : ∀ i, i < 1040 → VertIn i) : ∀ i, i < 1056 → VertIn i :=
  next (P := VertIn) (n := 1055) (next (P := VertIn) (n := 1054) (next (P := VertIn) (n := 1053) (next (P := VertIn) (n := 1052) (next (P := VertIn) (n := 1051) (next (P := VertIn) (n := 1050) (next (P := VertIn) (n := 1049) (next (P := VertIn) (n := 1048) (next (P := VertIn) (n := 1047) (next (P := VertIn) (n := 1046) (next (P := VertIn) (n := 1045) (next (P := VertIn) (n := 1044) (next (P := VertIn) (n := 1043) (next (P := VertIn) (n := 1042) (next (P := VertIn) (n := 1041) (next (P := VertIn) (n := 1040) h ⟨_, v1040⟩) ⟨_, v1041⟩) ⟨_, v1042⟩) ⟨_, v1043⟩) ⟨_, v1044⟩) ⟨_, v1045⟩) ⟨_, v1046⟩) ⟨_, v1047⟩) ⟨_, v1048⟩) ⟨_, v1049⟩) ⟨_, v1050⟩) ⟨_, v1051⟩) ⟨_, v1052⟩) ⟨_, v1053⟩) ⟨_, v1054⟩) ⟨_, v1055⟩

end SqPack.T5.Opus.NearQ
