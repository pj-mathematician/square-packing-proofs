import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 48 .. 63 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v48 : vertT NearK.bank 48 [(70, 45)] = true := by decide +kernel
theorem v49 : vertT NearK.bank 49 [] = true := by decide +kernel
theorem v50 : vertT NearK.bank 50 [] = true := by decide +kernel
theorem v51 : vertT NearK.bank 51 [] = true := by decide +kernel
theorem v52 : vertT NearK.bank 52 [] = true := by decide +kernel
theorem v53 : vertT NearK.bank 53 [] = true := by decide +kernel
theorem v54 : vertT NearK.bank 54 [] = true := by decide +kernel
theorem v55 : vertT NearK.bank 55 [] = true := by decide +kernel
theorem v56 : vertT NearK.bank 56 [] = true := by decide +kernel
theorem v57 : vertT NearK.bank 57 [] = true := by decide +kernel
theorem v58 : vertT NearK.bank 58 [] = true := by decide +kernel
theorem v59 : vertT NearK.bank 59 [] = true := by decide +kernel
theorem v60 : vertT NearK.bank 60 [] = true := by decide +kernel
theorem v61 : vertT NearK.bank 61 [] = true := by decide +kernel
theorem v62 : vertT NearK.bank 62 [] = true := by decide +kernel
theorem v63 : vertT NearK.bank 63 [] = true := by decide +kernel
theorem verts_48 (h : ∀ i, i < 48 → VertIn i) : ∀ i, i < 64 → VertIn i :=
  next (P := VertIn) (n := 63) (next (P := VertIn) (n := 62) (next (P := VertIn) (n := 61) (next (P := VertIn) (n := 60) (next (P := VertIn) (n := 59) (next (P := VertIn) (n := 58) (next (P := VertIn) (n := 57) (next (P := VertIn) (n := 56) (next (P := VertIn) (n := 55) (next (P := VertIn) (n := 54) (next (P := VertIn) (n := 53) (next (P := VertIn) (n := 52) (next (P := VertIn) (n := 51) (next (P := VertIn) (n := 50) (next (P := VertIn) (n := 49) (next (P := VertIn) (n := 48) h ⟨_, v48⟩) ⟨_, v49⟩) ⟨_, v50⟩) ⟨_, v51⟩) ⟨_, v52⟩) ⟨_, v53⟩) ⟨_, v54⟩) ⟨_, v55⟩) ⟨_, v56⟩) ⟨_, v57⟩) ⟨_, v58⟩) ⟨_, v59⟩) ⟨_, v60⟩) ⟨_, v61⟩) ⟨_, v62⟩) ⟨_, v63⟩

end SqPack.T5.Opus.NearQ
