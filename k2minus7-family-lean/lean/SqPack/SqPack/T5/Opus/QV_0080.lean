import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 80 .. 95 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v80 : vertT NearK.bank 80 [] = true := by decide +kernel
theorem v81 : vertT NearK.bank 81 [] = true := by decide +kernel
theorem v82 : vertT NearK.bank 82 [] = true := by decide +kernel
theorem v83 : vertT NearK.bank 83 [] = true := by decide +kernel
theorem v84 : vertT NearK.bank 84 [] = true := by decide +kernel
theorem v85 : vertT NearK.bank 85 [] = true := by decide +kernel
theorem v86 : vertT NearK.bank 86 [] = true := by decide +kernel
theorem v87 : vertT NearK.bank 87 [] = true := by decide +kernel
theorem v88 : vertT NearK.bank 88 [] = true := by decide +kernel
theorem v89 : vertT NearK.bank 89 [] = true := by decide +kernel
theorem v90 : vertT NearK.bank 90 [(74, 25), (75, 90), (98, 15), (110, 15)] = true := by decide +kernel
theorem v91 : vertT NearK.bank 91 [(54, 25), (55, 109), (110, 15)] = true := by decide +kernel
theorem v92 : vertT NearK.bank 92 [(55, 108), (55, 109), (75, 90), (92, 15), (103, 75), (112, 45)] = true := by decide +kernel
theorem v93 : vertT NearK.bank 93 [(55, 89), (55, 108), (55, 109), (70, 15), (75, 90), (75, 100), (92, 15), (103, 75), (103, 85)] = true := by decide +kernel
theorem v94 : vertT NearK.bank 94 [] = true := by decide +kernel
theorem v95 : vertT NearK.bank 95 [(55, 89), (55, 108), (55, 109), (75, 90), (103, 65), (103, 75), (103, 85), (112, 55), (113, 65), (113, 75)] = true := by decide +kernel
theorem verts_80 (h : ∀ i, i < 80 → VertIn i) : ∀ i, i < 96 → VertIn i :=
  next (P := VertIn) (n := 95) (next (P := VertIn) (n := 94) (next (P := VertIn) (n := 93) (next (P := VertIn) (n := 92) (next (P := VertIn) (n := 91) (next (P := VertIn) (n := 90) (next (P := VertIn) (n := 89) (next (P := VertIn) (n := 88) (next (P := VertIn) (n := 87) (next (P := VertIn) (n := 86) (next (P := VertIn) (n := 85) (next (P := VertIn) (n := 84) (next (P := VertIn) (n := 83) (next (P := VertIn) (n := 82) (next (P := VertIn) (n := 81) (next (P := VertIn) (n := 80) h ⟨_, v80⟩) ⟨_, v81⟩) ⟨_, v82⟩) ⟨_, v83⟩) ⟨_, v84⟩) ⟨_, v85⟩) ⟨_, v86⟩) ⟨_, v87⟩) ⟨_, v88⟩) ⟨_, v89⟩) ⟨_, v90⟩) ⟨_, v91⟩) ⟨_, v92⟩) ⟨_, v93⟩) ⟨_, v94⟩) ⟨_, v95⟩

end SqPack.T5.Opus.NearQ
