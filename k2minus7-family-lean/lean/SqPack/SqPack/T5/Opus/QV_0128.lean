import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 128 .. 143 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v128 : vertT NearK.bank 128 [] = true := by decide +kernel
theorem v129 : vertT NearK.bank 129 [(60, 45)] = true := by decide +kernel
theorem v130 : vertT NearK.bank 130 [(60, 44)] = true := by decide +kernel
theorem v131 : vertT NearK.bank 131 [(45, 98), (60, 44)] = true := by decide +kernel
theorem v132 : vertT NearK.bank 132 [] = true := by decide +kernel
theorem v133 : vertT NearK.bank 133 [] = true := by decide +kernel
theorem v134 : vertT NearK.bank 134 [] = true := by decide +kernel
theorem v135 : vertT NearK.bank 135 [] = true := by decide +kernel
theorem v136 : vertT NearK.bank 136 [(45, 99), (78, 54)] = true := by decide +kernel
theorem v137 : vertT NearK.bank 137 [] = true := by decide +kernel
theorem v138 : vertT NearK.bank 138 [(78, 54)] = true := by decide +kernel
theorem v139 : vertT NearK.bank 139 [] = true := by decide +kernel
theorem v140 : vertT NearK.bank 140 [] = true := by decide +kernel
theorem v141 : vertT NearK.bank 141 [] = true := by decide +kernel
theorem v142 : vertT NearK.bank 142 [] = true := by decide +kernel
theorem v143 : vertT NearK.bank 143 [] = true := by decide +kernel
theorem verts_128 (h : ∀ i, i < 128 → VertIn i) : ∀ i, i < 144 → VertIn i :=
  next (P := VertIn) (n := 143) (next (P := VertIn) (n := 142) (next (P := VertIn) (n := 141) (next (P := VertIn) (n := 140) (next (P := VertIn) (n := 139) (next (P := VertIn) (n := 138) (next (P := VertIn) (n := 137) (next (P := VertIn) (n := 136) (next (P := VertIn) (n := 135) (next (P := VertIn) (n := 134) (next (P := VertIn) (n := 133) (next (P := VertIn) (n := 132) (next (P := VertIn) (n := 131) (next (P := VertIn) (n := 130) (next (P := VertIn) (n := 129) (next (P := VertIn) (n := 128) h ⟨_, v128⟩) ⟨_, v129⟩) ⟨_, v130⟩) ⟨_, v131⟩) ⟨_, v132⟩) ⟨_, v133⟩) ⟨_, v134⟩) ⟨_, v135⟩) ⟨_, v136⟩) ⟨_, v137⟩) ⟨_, v138⟩) ⟨_, v139⟩) ⟨_, v140⟩) ⟨_, v141⟩) ⟨_, v142⟩) ⟨_, v143⟩

end SqPack.T5.Opus.NearQ
