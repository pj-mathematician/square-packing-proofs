import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 256 .. 271 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v256 : vertT NearK.bank 256 [] = true := by decide +kernel
theorem v257 : vertT NearK.bank 257 [(15, 72), (45, 98), (45, 99), (60, 45)] = true := by decide +kernel
theorem v258 : vertT NearK.bank 258 [] = true := by decide +kernel
theorem v259 : vertT NearK.bank 259 [(15, 75), (35, 109), (45, 108)] = true := by decide +kernel
theorem v260 : vertT NearK.bank 260 [(35, 101), (45, 98), (45, 99), (60, 45), (69, 45)] = true := by decide +kernel
theorem v261 : vertT NearK.bank 261 [(35, 101), (45, 98), (45, 99), (60, 45), (69, 45)] = true := by decide +kernel
theorem v262 : vertT NearK.bank 262 [(35, 100), (45, 97), (45, 98), (60, 44), (69, 44)] = true := by decide +kernel
theorem v263 : vertT NearK.bank 263 [(15, 75), (25, 45), (35, 108), (35, 109), (35, 110), (45, 98), (45, 108), (55, 107), (65, 107)] = true := by decide +kernel
theorem v264 : vertT NearK.bank 264 [(15, 65), (15, 75), (15, 85), (25, 45), (35, 55), (35, 65), (35, 108), (35, 109), (35, 110), (35, 111), (45, 75), (45, 85), (45, 108), (55, 107), (65, 107), (85, 103)] = true := by decide +kernel
theorem v265 : vertT NearK.bank 265 [(15, 51), (35, 100), (45, 97), (45, 98)] = true := by decide +kernel
theorem v266 : vertT NearK.bank 266 [(35, 103), (35, 108), (35, 109), (35, 110), (35, 111), (45, 98), (45, 103), (45, 107), (45, 108), (55, 107), (55, 108), (65, 98), (65, 107), (73, 35), (75, 98), (75, 103), (75, 107), (85, 103)] = true := by decide +kernel
theorem v267 : vertT NearK.bank 267 [(45, 98), (78, 54)] = true := by decide +kernel
theorem v268 : vertT NearK.bank 268 [(35, 103), (35, 108), (35, 109), (35, 110), (35, 111), (45, 98), (45, 103), (45, 107), (45, 108), (55, 107), (55, 108), (65, 98), (65, 107), (73, 35), (75, 97), (75, 103), (75, 107), (85, 97), (85, 103)] = true := by decide +kernel
theorem v269 : vertT NearK.bank 269 [(35, 100), (45, 97), (45, 98), (78, 54)] = true := by decide +kernel
theorem v270 : vertT NearK.bank 270 [(35, 100), (35, 108), (35, 109), (35, 110), (35, 111), (45, 98), (45, 108), (55, 98), (55, 108), (55, 109), (65, 98), (65, 108), (73, 35), (75, 100), (103, 85)] = true := by decide +kernel
theorem v271 : vertT NearK.bank 271 [(78, 54)] = true := by decide +kernel
theorem verts_256 (h : ∀ i, i < 256 → VertIn i) : ∀ i, i < 272 → VertIn i :=
  next (P := VertIn) (n := 271) (next (P := VertIn) (n := 270) (next (P := VertIn) (n := 269) (next (P := VertIn) (n := 268) (next (P := VertIn) (n := 267) (next (P := VertIn) (n := 266) (next (P := VertIn) (n := 265) (next (P := VertIn) (n := 264) (next (P := VertIn) (n := 263) (next (P := VertIn) (n := 262) (next (P := VertIn) (n := 261) (next (P := VertIn) (n := 260) (next (P := VertIn) (n := 259) (next (P := VertIn) (n := 258) (next (P := VertIn) (n := 257) (next (P := VertIn) (n := 256) h ⟨_, v256⟩) ⟨_, v257⟩) ⟨_, v258⟩) ⟨_, v259⟩) ⟨_, v260⟩) ⟨_, v261⟩) ⟨_, v262⟩) ⟨_, v263⟩) ⟨_, v264⟩) ⟨_, v265⟩) ⟨_, v266⟩) ⟨_, v267⟩) ⟨_, v268⟩) ⟨_, v269⟩) ⟨_, v270⟩) ⟨_, v271⟩

end SqPack.T5.Opus.NearQ
