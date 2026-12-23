import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 160 .. 175 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v160 : vertT NearK.bank 160 [] = true := by decide +kernel
theorem v161 : vertT NearK.bank 161 [] = true := by decide +kernel
theorem v162 : vertT NearK.bank 162 [] = true := by decide +kernel
theorem v163 : vertT NearK.bank 163 [] = true := by decide +kernel
theorem v164 : vertT NearK.bank 164 [] = true := by decide +kernel
theorem v165 : vertT NearK.bank 165 [(35, 110)] = true := by decide +kernel
theorem v166 : vertT NearK.bank 166 [(35, 110), (64, 35), (74, 45), (93, 15)] = true := by decide +kernel
theorem v167 : vertT NearK.bank 167 [(35, 110), (45, 108), (45, 109), (55, 107), (55, 108), (55, 109), (64, 35), (65, 99), (65, 107), (83, 45), (93, 15), (93, 45), (103, 15)] = true := by decide +kernel
theorem v168 : vertT NearK.bank 168 [(35, 110), (45, 108), (45, 109), (55, 89), (55, 108), (55, 109), (65, 99), (65, 107), (83, 35), (83, 45), (83, 55), (93, 45), (93, 55), (93, 65)] = true := by decide +kernel
theorem v169 : vertT NearK.bank 169 [(35, 100), (35, 110), (45, 108), (45, 109), (55, 89), (55, 99), (55, 108), (55, 109), (65, 98), (65, 99), (65, 108), (75, 100), (83, 45), (93, 45), (93, 55), (103, 75)] = true := by decide +kernel
theorem v170 : vertT NearK.bank 170 [] = true := by decide +kernel
theorem v171 : vertT NearK.bank 171 [(15, 72), (35, 100), (35, 108), (35, 110), (45, 108), (45, 109), (55, 89), (55, 98), (55, 99), (55, 108), (55, 109), (65, 89), (65, 98), (65, 99), (65, 108), (93, 45), (93, 55), (93, 65), (93, 75), (93, 85), (103, 65), (103, 75)] = true := by decide +kernel
theorem v172 : vertT NearK.bank 172 [] = true := by decide +kernel
theorem v173 : vertT NearK.bank 173 [(15, 72), (35, 100), (35, 101), (35, 108), (45, 99), (45, 108), (45, 109), (55, 89), (55, 99), (55, 109), (65, 99), (75, 107)] = true := by decide +kernel
theorem v174 : vertT NearK.bank 174 [] = true := by decide +kernel
theorem v175 : vertT NearK.bank 175 [(15, 72), (35, 100), (35, 101), (35, 102), (35, 108), (35, 110), (45, 99), (45, 108), (45, 109), (45, 110), (55, 98), (55, 99), (55, 109), (75, 100), (75, 107), (103, 75)] = true := by decide +kernel
theorem verts_160 (h : ∀ i, i < 160 → VertIn i) : ∀ i, i < 176 → VertIn i :=
  next (P := VertIn) (n := 175) (next (P := VertIn) (n := 174) (next (P := VertIn) (n := 173) (next (P := VertIn) (n := 172) (next (P := VertIn) (n := 171) (next (P := VertIn) (n := 170) (next (P := VertIn) (n := 169) (next (P := VertIn) (n := 168) (next (P := VertIn) (n := 167) (next (P := VertIn) (n := 166) (next (P := VertIn) (n := 165) (next (P := VertIn) (n := 164) (next (P := VertIn) (n := 163) (next (P := VertIn) (n := 162) (next (P := VertIn) (n := 161) (next (P := VertIn) (n := 160) h ⟨_, v160⟩) ⟨_, v161⟩) ⟨_, v162⟩) ⟨_, v163⟩) ⟨_, v164⟩) ⟨_, v165⟩) ⟨_, v166⟩) ⟨_, v167⟩) ⟨_, v168⟩) ⟨_, v169⟩) ⟨_, v170⟩) ⟨_, v171⟩) ⟨_, v172⟩) ⟨_, v173⟩) ⟨_, v174⟩) ⟨_, v175⟩

end SqPack.T5.Opus.NearQ
