import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 64 .. 79 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v64 : vertT NearK.bank 64 [] = true := by decide +kernel
theorem v65 : vertT NearK.bank 65 [] = true := by decide +kernel
theorem v66 : vertT NearK.bank 66 [] = true := by decide +kernel
theorem v67 : vertT NearK.bank 67 [] = true := by decide +kernel
theorem v68 : vertT NearK.bank 68 [] = true := by decide +kernel
theorem v69 : vertT NearK.bank 69 [] = true := by decide +kernel
theorem v70 : vertT NearK.bank 70 [] = true := by decide +kernel
theorem v71 : vertT NearK.bank 71 [] = true := by decide +kernel
theorem v72 : vertT NearK.bank 72 [] = true := by decide +kernel
theorem v73 : vertT NearK.bank 73 [] = true := by decide +kernel
theorem v74 : vertT NearK.bank 74 [] = true := by decide +kernel
theorem v75 : vertT NearK.bank 75 [] = true := by decide +kernel
theorem v76 : vertT NearK.bank 76 [] = true := by decide +kernel
theorem v77 : vertT NearK.bank 77 [] = true := by decide +kernel
theorem v78 : vertT NearK.bank 78 [] = true := by decide +kernel
theorem v79 : vertT NearK.bank 79 [] = true := by decide +kernel
theorem verts_64 (h : ∀ i, i < 64 → VertIn i) : ∀ i, i < 80 → VertIn i :=
  next (P := VertIn) (n := 79) (next (P := VertIn) (n := 78) (next (P := VertIn) (n := 77) (next (P := VertIn) (n := 76) (next (P := VertIn) (n := 75) (next (P := VertIn) (n := 74) (next (P := VertIn) (n := 73) (next (P := VertIn) (n := 72) (next (P := VertIn) (n := 71) (next (P := VertIn) (n := 70) (next (P := VertIn) (n := 69) (next (P := VertIn) (n := 68) (next (P := VertIn) (n := 67) (next (P := VertIn) (n := 66) (next (P := VertIn) (n := 65) (next (P := VertIn) (n := 64) h ⟨_, v64⟩) ⟨_, v65⟩) ⟨_, v66⟩) ⟨_, v67⟩) ⟨_, v68⟩) ⟨_, v69⟩) ⟨_, v70⟩) ⟨_, v71⟩) ⟨_, v72⟩) ⟨_, v73⟩) ⟨_, v74⟩) ⟨_, v75⟩) ⟨_, v76⟩) ⟨_, v77⟩) ⟨_, v78⟩) ⟨_, v79⟩

end SqPack.T5.Opus.NearQ
