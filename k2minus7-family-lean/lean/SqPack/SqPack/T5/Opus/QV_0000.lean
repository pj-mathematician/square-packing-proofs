import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 0 .. 15 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v0 : vertT NearK.bank 0 [(70, 45)] = true := by decide +kernel
theorem v1 : vertT NearK.bank 1 [(70, 45)] = true := by decide +kernel
theorem v2 : vertT NearK.bank 2 [(70, 45)] = true := by decide +kernel
theorem v3 : vertT NearK.bank 3 [(75, 100)] = true := by decide +kernel
theorem v4 : vertT NearK.bank 4 [(75, 90), (75, 100)] = true := by decide +kernel
theorem v5 : vertT NearK.bank 5 [(55, 89), (55, 109), (75, 90), (75, 100), (103, 75), (113, 75)] = true := by decide +kernel
theorem v6 : vertT NearK.bank 6 [(55, 89), (55, 108), (55, 109), (75, 90), (75, 100), (103, 75)] = true := by decide +kernel
theorem v7 : vertT NearK.bank 7 [(55, 89), (55, 108), (55, 109), (69, 15), (70, 15), (75, 90), (75, 100), (102, 15)] = true := by decide +kernel
theorem v8 : vertT NearK.bank 8 [(54, 25), (55, 108), (55, 109), (75, 100), (83, 45), (112, 45)] = true := by decide +kernel
theorem v9 : vertT NearK.bank 9 [(54, 25), (55, 108), (55, 109)] = true := by decide +kernel
theorem v10 : vertT NearK.bank 10 [(74, 25), (75, 90), (110, 15)] = true := by decide +kernel
theorem v11 : vertT NearK.bank 11 [(74, 25), (75, 90)] = true := by decide +kernel
theorem v12 : vertT NearK.bank 12 [(74, 25), (75, 90)] = true := by decide +kernel
theorem v13 : vertT NearK.bank 13 [] = true := by decide +kernel
theorem v14 : vertT NearK.bank 14 [] = true := by decide +kernel
theorem v15 : vertT NearK.bank 15 [] = true := by decide +kernel
theorem verts_0 (h : ∀ i, i < 0 → VertIn i) : ∀ i, i < 16 → VertIn i :=
  next (P := VertIn) (n := 15) (next (P := VertIn) (n := 14) (next (P := VertIn) (n := 13) (next (P := VertIn) (n := 12) (next (P := VertIn) (n := 11) (next (P := VertIn) (n := 10) (next (P := VertIn) (n := 9) (next (P := VertIn) (n := 8) (next (P := VertIn) (n := 7) (next (P := VertIn) (n := 6) (next (P := VertIn) (n := 5) (next (P := VertIn) (n := 4) (next (P := VertIn) (n := 3) (next (P := VertIn) (n := 2) (next (P := VertIn) (n := 1) (next (P := VertIn) (n := 0) h ⟨_, v0⟩) ⟨_, v1⟩) ⟨_, v2⟩) ⟨_, v3⟩) ⟨_, v4⟩) ⟨_, v5⟩) ⟨_, v6⟩) ⟨_, v7⟩) ⟨_, v8⟩) ⟨_, v9⟩) ⟨_, v10⟩) ⟨_, v11⟩) ⟨_, v12⟩) ⟨_, v13⟩) ⟨_, v14⟩) ⟨_, v15⟩

end SqPack.T5.Opus.NearQ
