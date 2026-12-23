import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 32 .. 47 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v32 : vertT NearK.bank 32 [] = true := by decide +kernel
theorem v33 : vertT NearK.bank 33 [] = true := by decide +kernel
theorem v34 : vertT NearK.bank 34 [] = true := by decide +kernel
theorem v35 : vertT NearK.bank 35 [] = true := by decide +kernel
theorem v36 : vertT NearK.bank 36 [] = true := by decide +kernel
theorem v37 : vertT NearK.bank 37 [] = true := by decide +kernel
theorem v38 : vertT NearK.bank 38 [(70, 44)] = true := by decide +kernel
theorem v39 : vertT NearK.bank 39 [(70, 44)] = true := by decide +kernel
theorem v40 : vertT NearK.bank 40 [(55, 89), (55, 108), (55, 109), (75, 90), (75, 100), (103, 75), (112, 55), (113, 65), (113, 75)] = true := by decide +kernel
theorem v41 : vertT NearK.bank 41 [] = true := by decide +kernel
theorem v42 : vertT NearK.bank 42 [(75, 90), (75, 100)] = true := by decide +kernel
theorem v43 : vertT NearK.bank 43 [] = true := by decide +kernel
theorem v44 : vertT NearK.bank 44 [(55, 99), (75, 100), (102, 75), (103, 75)] = true := by decide +kernel
theorem v45 : vertT NearK.bank 45 [] = true := by decide +kernel
theorem v46 : vertT NearK.bank 46 [(70, 45)] = true := by decide +kernel
theorem v47 : vertT NearK.bank 47 [] = true := by decide +kernel
theorem verts_32 (h : ∀ i, i < 32 → VertIn i) : ∀ i, i < 48 → VertIn i :=
  next (P := VertIn) (n := 47) (next (P := VertIn) (n := 46) (next (P := VertIn) (n := 45) (next (P := VertIn) (n := 44) (next (P := VertIn) (n := 43) (next (P := VertIn) (n := 42) (next (P := VertIn) (n := 41) (next (P := VertIn) (n := 40) (next (P := VertIn) (n := 39) (next (P := VertIn) (n := 38) (next (P := VertIn) (n := 37) (next (P := VertIn) (n := 36) (next (P := VertIn) (n := 35) (next (P := VertIn) (n := 34) (next (P := VertIn) (n := 33) (next (P := VertIn) (n := 32) h ⟨_, v32⟩) ⟨_, v33⟩) ⟨_, v34⟩) ⟨_, v35⟩) ⟨_, v36⟩) ⟨_, v37⟩) ⟨_, v38⟩) ⟨_, v39⟩) ⟨_, v40⟩) ⟨_, v41⟩) ⟨_, v42⟩) ⟨_, v43⟩) ⟨_, v44⟩) ⟨_, v45⟩) ⟨_, v46⟩) ⟨_, v47⟩

end SqPack.T5.Opus.NearQ
