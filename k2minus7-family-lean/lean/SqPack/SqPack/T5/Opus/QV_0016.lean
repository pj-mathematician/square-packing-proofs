import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 16 .. 31 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v16 : vertT NearK.bank 16 [] = true := by decide +kernel
theorem v17 : vertT NearK.bank 17 [] = true := by decide +kernel
theorem v18 : vertT NearK.bank 18 [] = true := by decide +kernel
theorem v19 : vertT NearK.bank 19 [] = true := by decide +kernel
theorem v20 : vertT NearK.bank 20 [] = true := by decide +kernel
theorem v21 : vertT NearK.bank 21 [] = true := by decide +kernel
theorem v22 : vertT NearK.bank 22 [] = true := by decide +kernel
theorem v23 : vertT NearK.bank 23 [] = true := by decide +kernel
theorem v24 : vertT NearK.bank 24 [] = true := by decide +kernel
theorem v25 : vertT NearK.bank 25 [] = true := by decide +kernel
theorem v26 : vertT NearK.bank 26 [] = true := by decide +kernel
theorem v27 : vertT NearK.bank 27 [] = true := by decide +kernel
theorem v28 : vertT NearK.bank 28 [] = true := by decide +kernel
theorem v29 : vertT NearK.bank 29 [] = true := by decide +kernel
theorem v30 : vertT NearK.bank 30 [] = true := by decide +kernel
theorem v31 : vertT NearK.bank 31 [] = true := by decide +kernel
theorem verts_16 (h : ∀ i, i < 16 → VertIn i) : ∀ i, i < 32 → VertIn i :=
  next (P := VertIn) (n := 31) (next (P := VertIn) (n := 30) (next (P := VertIn) (n := 29) (next (P := VertIn) (n := 28) (next (P := VertIn) (n := 27) (next (P := VertIn) (n := 26) (next (P := VertIn) (n := 25) (next (P := VertIn) (n := 24) (next (P := VertIn) (n := 23) (next (P := VertIn) (n := 22) (next (P := VertIn) (n := 21) (next (P := VertIn) (n := 20) (next (P := VertIn) (n := 19) (next (P := VertIn) (n := 18) (next (P := VertIn) (n := 17) (next (P := VertIn) (n := 16) h ⟨_, v16⟩) ⟨_, v17⟩) ⟨_, v18⟩) ⟨_, v19⟩) ⟨_, v20⟩) ⟨_, v21⟩) ⟨_, v22⟩) ⟨_, v23⟩) ⟨_, v24⟩) ⟨_, v25⟩) ⟨_, v26⟩) ⟨_, v27⟩) ⟨_, v28⟩) ⟨_, v29⟩) ⟨_, v30⟩) ⟨_, v31⟩

end SqPack.T5.Opus.NearQ
