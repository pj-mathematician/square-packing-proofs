import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 224 .. 239 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v224 : vertT NearK.bank 224 [] = true := by decide +kernel
theorem v225 : vertT NearK.bank 225 [] = true := by decide +kernel
theorem v226 : vertT NearK.bank 226 [] = true := by decide +kernel
theorem v227 : vertT NearK.bank 227 [] = true := by decide +kernel
theorem v228 : vertT NearK.bank 228 [] = true := by decide +kernel
theorem v229 : vertT NearK.bank 229 [] = true := by decide +kernel
theorem v230 : vertT NearK.bank 230 [] = true := by decide +kernel
theorem v231 : vertT NearK.bank 231 [] = true := by decide +kernel
theorem v232 : vertT NearK.bank 232 [] = true := by decide +kernel
theorem v233 : vertT NearK.bank 233 [] = true := by decide +kernel
theorem v234 : vertT NearK.bank 234 [(35, 101), (35, 102), (45, 98), (45, 99), (60, 45)] = true := by decide +kernel
theorem v235 : vertT NearK.bank 235 [(35, 100), (35, 101), (45, 97), (45, 98), (60, 44)] = true := by decide +kernel
theorem v236 : vertT NearK.bank 236 [] = true := by decide +kernel
theorem v237 : vertT NearK.bank 237 [] = true := by decide +kernel
theorem v238 : vertT NearK.bank 238 [] = true := by decide +kernel
theorem v239 : vertT NearK.bank 239 [] = true := by decide +kernel
theorem verts_224 (h : ∀ i, i < 224 → VertIn i) : ∀ i, i < 240 → VertIn i :=
  next (P := VertIn) (n := 239) (next (P := VertIn) (n := 238) (next (P := VertIn) (n := 237) (next (P := VertIn) (n := 236) (next (P := VertIn) (n := 235) (next (P := VertIn) (n := 234) (next (P := VertIn) (n := 233) (next (P := VertIn) (n := 232) (next (P := VertIn) (n := 231) (next (P := VertIn) (n := 230) (next (P := VertIn) (n := 229) (next (P := VertIn) (n := 228) (next (P := VertIn) (n := 227) (next (P := VertIn) (n := 226) (next (P := VertIn) (n := 225) (next (P := VertIn) (n := 224) h ⟨_, v224⟩) ⟨_, v225⟩) ⟨_, v226⟩) ⟨_, v227⟩) ⟨_, v228⟩) ⟨_, v229⟩) ⟨_, v230⟩) ⟨_, v231⟩) ⟨_, v232⟩) ⟨_, v233⟩) ⟨_, v234⟩) ⟨_, v235⟩) ⟨_, v236⟩) ⟨_, v237⟩) ⟨_, v238⟩) ⟨_, v239⟩

end SqPack.T5.Opus.NearQ
