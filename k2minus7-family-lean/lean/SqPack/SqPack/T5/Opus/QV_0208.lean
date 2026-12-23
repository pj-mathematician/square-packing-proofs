import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 208 .. 223 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v208 : vertT NearK.bank 208 [] = true := by decide +kernel
theorem v209 : vertT NearK.bank 209 [] = true := by decide +kernel
theorem v210 : vertT NearK.bank 210 [(45, 98), (55, 107), (65, 106), (75, 106)] = true := by decide +kernel
theorem v211 : vertT NearK.bank 211 [] = true := by decide +kernel
theorem v212 : vertT NearK.bank 212 [(45, 98), (78, 54)] = true := by decide +kernel
theorem v213 : vertT NearK.bank 213 [] = true := by decide +kernel
theorem v214 : vertT NearK.bank 214 [(35, 100), (45, 98), (78, 54)] = true := by decide +kernel
theorem v215 : vertT NearK.bank 215 [] = true := by decide +kernel
theorem v216 : vertT NearK.bank 216 [(45, 98), (78, 54)] = true := by decide +kernel
theorem v217 : vertT NearK.bank 217 [] = true := by decide +kernel
theorem v218 : vertT NearK.bank 218 [] = true := by decide +kernel
theorem v219 : vertT NearK.bank 219 [] = true := by decide +kernel
theorem v220 : vertT NearK.bank 220 [] = true := by decide +kernel
theorem v221 : vertT NearK.bank 221 [] = true := by decide +kernel
theorem v222 : vertT NearK.bank 222 [] = true := by decide +kernel
theorem v223 : vertT NearK.bank 223 [] = true := by decide +kernel
theorem verts_208 (h : ∀ i, i < 208 → VertIn i) : ∀ i, i < 224 → VertIn i :=
  next (P := VertIn) (n := 223) (next (P := VertIn) (n := 222) (next (P := VertIn) (n := 221) (next (P := VertIn) (n := 220) (next (P := VertIn) (n := 219) (next (P := VertIn) (n := 218) (next (P := VertIn) (n := 217) (next (P := VertIn) (n := 216) (next (P := VertIn) (n := 215) (next (P := VertIn) (n := 214) (next (P := VertIn) (n := 213) (next (P := VertIn) (n := 212) (next (P := VertIn) (n := 211) (next (P := VertIn) (n := 210) (next (P := VertIn) (n := 209) (next (P := VertIn) (n := 208) h ⟨_, v208⟩) ⟨_, v209⟩) ⟨_, v210⟩) ⟨_, v211⟩) ⟨_, v212⟩) ⟨_, v213⟩) ⟨_, v214⟩) ⟨_, v215⟩) ⟨_, v216⟩) ⟨_, v217⟩) ⟨_, v218⟩) ⟨_, v219⟩) ⟨_, v220⟩) ⟨_, v221⟩) ⟨_, v222⟩) ⟨_, v223⟩

end SqPack.T5.Opus.NearQ
