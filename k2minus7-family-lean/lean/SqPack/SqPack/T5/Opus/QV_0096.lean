import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 96 .. 111 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v96 : vertT NearK.bank 96 [] = true := by decide +kernel
theorem v97 : vertT NearK.bank 97 [(75, 90), (75, 100), (102, 75), (103, 75)] = true := by decide +kernel
theorem v98 : vertT NearK.bank 98 [] = true := by decide +kernel
theorem v99 : vertT NearK.bank 99 [(35, 101), (35, 102), (55, 99), (55, 109), (75, 100), (102, 75), (103, 65), (103, 75)] = true := by decide +kernel
theorem v100 : vertT NearK.bank 100 [] = true := by decide +kernel
theorem v101 : vertT NearK.bank 101 [(70, 45)] = true := by decide +kernel
theorem v102 : vertT NearK.bank 102 [] = true := by decide +kernel
theorem v103 : vertT NearK.bank 103 [] = true := by decide +kernel
theorem v104 : vertT NearK.bank 104 [] = true := by decide +kernel
theorem v105 : vertT NearK.bank 105 [] = true := by decide +kernel
theorem v106 : vertT NearK.bank 106 [] = true := by decide +kernel
theorem v107 : vertT NearK.bank 107 [] = true := by decide +kernel
theorem v108 : vertT NearK.bank 108 [] = true := by decide +kernel
theorem v109 : vertT NearK.bank 109 [(35, 65), (65, 107)] = true := by decide +kernel
theorem v110 : vertT NearK.bank 110 [(35, 65), (45, 110), (64, 35), (65, 107), (74, 45)] = true := by decide +kernel
theorem v111 : vertT NearK.bank 111 [] = true := by decide +kernel
theorem verts_96 (h : ∀ i, i < 96 → VertIn i) : ∀ i, i < 112 → VertIn i :=
  next (P := VertIn) (n := 111) (next (P := VertIn) (n := 110) (next (P := VertIn) (n := 109) (next (P := VertIn) (n := 108) (next (P := VertIn) (n := 107) (next (P := VertIn) (n := 106) (next (P := VertIn) (n := 105) (next (P := VertIn) (n := 104) (next (P := VertIn) (n := 103) (next (P := VertIn) (n := 102) (next (P := VertIn) (n := 101) (next (P := VertIn) (n := 100) (next (P := VertIn) (n := 99) (next (P := VertIn) (n := 98) (next (P := VertIn) (n := 97) (next (P := VertIn) (n := 96) h ⟨_, v96⟩) ⟨_, v97⟩) ⟨_, v98⟩) ⟨_, v99⟩) ⟨_, v100⟩) ⟨_, v101⟩) ⟨_, v102⟩) ⟨_, v103⟩) ⟨_, v104⟩) ⟨_, v105⟩) ⟨_, v106⟩) ⟨_, v107⟩) ⟨_, v108⟩) ⟨_, v109⟩) ⟨_, v110⟩) ⟨_, v111⟩

end SqPack.T5.Opus.NearQ
