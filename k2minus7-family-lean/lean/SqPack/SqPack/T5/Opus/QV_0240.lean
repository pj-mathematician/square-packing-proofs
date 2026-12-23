import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 240 .. 255 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v240 : vertT NearK.bank 240 [] = true := by decide +kernel
theorem v241 : vertT NearK.bank 241 [] = true := by decide +kernel
theorem v242 : vertT NearK.bank 242 [(35, 109)] = true := by decide +kernel
theorem v243 : vertT NearK.bank 243 [(35, 109), (45, 108), (55, 107)] = true := by decide +kernel
theorem v244 : vertT NearK.bank 244 [(15, 75), (35, 109), (35, 110), (45, 108), (55, 107), (100, 15)] = true := by decide +kernel
theorem v245 : vertT NearK.bank 245 [(35, 109), (35, 110), (45, 108), (45, 109), (55, 107), (55, 108), (55, 109), (65, 98), (65, 107), (75, 98), (100, 15)] = true := by decide +kernel
theorem v246 : vertT NearK.bank 246 [(35, 109), (35, 110), (45, 98), (45, 108), (45, 109), (55, 107), (55, 108), (55, 109), (65, 98), (65, 107), (100, 15), (112, 45)] = true := by decide +kernel
theorem v247 : vertT NearK.bank 247 [(35, 100), (35, 109), (35, 110), (45, 98), (45, 108), (45, 109), (55, 98), (55, 108), (55, 109), (65, 98), (65, 108), (103, 85)] = true := by decide +kernel
theorem v248 : vertT NearK.bank 248 [] = true := by decide +kernel
theorem v249 : vertT NearK.bank 249 [(35, 100), (35, 109), (35, 110), (35, 111), (45, 98), (45, 108), (45, 109), (55, 98), (55, 99), (55, 108), (55, 109), (65, 98), (65, 108), (103, 75), (103, 85)] = true := by decide +kernel
theorem v250 : vertT NearK.bank 250 [] = true := by decide +kernel
theorem v251 : vertT NearK.bank 251 [(35, 100), (35, 101), (35, 109), (35, 111), (45, 98), (45, 99), (45, 108), (45, 109), (55, 98), (55, 99), (65, 107), (75, 107)] = true := by decide +kernel
theorem v252 : vertT NearK.bank 252 [] = true := by decide +kernel
theorem v253 : vertT NearK.bank 253 [(15, 72), (35, 99), (35, 100), (35, 101), (35, 102), (35, 109), (35, 111), (45, 98), (45, 99), (45, 108), (45, 109), (55, 98), (55, 99), (65, 107), (75, 107)] = true := by decide +kernel
theorem v254 : vertT NearK.bank 254 [] = true := by decide +kernel
theorem v255 : vertT NearK.bank 255 [(60, 45)] = true := by decide +kernel
theorem verts_240 (h : ∀ i, i < 240 → VertIn i) : ∀ i, i < 256 → VertIn i :=
  next (P := VertIn) (n := 255) (next (P := VertIn) (n := 254) (next (P := VertIn) (n := 253) (next (P := VertIn) (n := 252) (next (P := VertIn) (n := 251) (next (P := VertIn) (n := 250) (next (P := VertIn) (n := 249) (next (P := VertIn) (n := 248) (next (P := VertIn) (n := 247) (next (P := VertIn) (n := 246) (next (P := VertIn) (n := 245) (next (P := VertIn) (n := 244) (next (P := VertIn) (n := 243) (next (P := VertIn) (n := 242) (next (P := VertIn) (n := 241) (next (P := VertIn) (n := 240) h ⟨_, v240⟩) ⟨_, v241⟩) ⟨_, v242⟩) ⟨_, v243⟩) ⟨_, v244⟩) ⟨_, v245⟩) ⟨_, v246⟩) ⟨_, v247⟩) ⟨_, v248⟩) ⟨_, v249⟩) ⟨_, v250⟩) ⟨_, v251⟩) ⟨_, v252⟩) ⟨_, v253⟩) ⟨_, v254⟩) ⟨_, v255⟩

end SqPack.T5.Opus.NearQ
