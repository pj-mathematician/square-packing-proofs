import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 144 .. 159 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v144 : vertT NearK.bank 144 [] = true := by decide +kernel
theorem v145 : vertT NearK.bank 145 [] = true := by decide +kernel
theorem v146 : vertT NearK.bank 146 [] = true := by decide +kernel
theorem v147 : vertT NearK.bank 147 [] = true := by decide +kernel
theorem v148 : vertT NearK.bank 148 [] = true := by decide +kernel
theorem v149 : vertT NearK.bank 149 [] = true := by decide +kernel
theorem v150 : vertT NearK.bank 150 [] = true := by decide +kernel
theorem v151 : vertT NearK.bank 151 [] = true := by decide +kernel
theorem v152 : vertT NearK.bank 152 [] = true := by decide +kernel
theorem v153 : vertT NearK.bank 153 [] = true := by decide +kernel
theorem v154 : vertT NearK.bank 154 [] = true := by decide +kernel
theorem v155 : vertT NearK.bank 155 [] = true := by decide +kernel
theorem v156 : vertT NearK.bank 156 [] = true := by decide +kernel
theorem v157 : vertT NearK.bank 157 [] = true := by decide +kernel
theorem v158 : vertT NearK.bank 158 [] = true := by decide +kernel
theorem v159 : vertT NearK.bank 159 [] = true := by decide +kernel
theorem verts_144 (h : ∀ i, i < 144 → VertIn i) : ∀ i, i < 160 → VertIn i :=
  next (P := VertIn) (n := 159) (next (P := VertIn) (n := 158) (next (P := VertIn) (n := 157) (next (P := VertIn) (n := 156) (next (P := VertIn) (n := 155) (next (P := VertIn) (n := 154) (next (P := VertIn) (n := 153) (next (P := VertIn) (n := 152) (next (P := VertIn) (n := 151) (next (P := VertIn) (n := 150) (next (P := VertIn) (n := 149) (next (P := VertIn) (n := 148) (next (P := VertIn) (n := 147) (next (P := VertIn) (n := 146) (next (P := VertIn) (n := 145) (next (P := VertIn) (n := 144) h ⟨_, v144⟩) ⟨_, v145⟩) ⟨_, v146⟩) ⟨_, v147⟩) ⟨_, v148⟩) ⟨_, v149⟩) ⟨_, v150⟩) ⟨_, v151⟩) ⟨_, v152⟩) ⟨_, v153⟩) ⟨_, v154⟩) ⟨_, v155⟩) ⟨_, v156⟩) ⟨_, v157⟩) ⟨_, v158⟩) ⟨_, v159⟩

end SqPack.T5.Opus.NearQ
