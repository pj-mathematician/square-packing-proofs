import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 272 .. 287 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v272 : vertT NearK.bank 272 [(35, 100), (35, 101), (35, 108), (35, 109), (35, 110), (35, 111), (45, 98), (45, 108), (45, 109), (55, 98), (55, 99), (55, 108), (55, 109), (65, 98), (65, 108), (73, 35), (103, 75), (103, 85)] = true := by decide +kernel
theorem v273 : vertT NearK.bank 273 [] = true := by decide +kernel
theorem v274 : vertT NearK.bank 274 [(35, 100), (35, 101), (35, 102), (35, 108), (35, 109), (35, 111), (45, 98), (45, 99), (45, 108), (45, 109), (55, 98), (55, 99), (55, 107), (65, 107), (75, 107), (103, 85)] = true := by decide +kernel
theorem v275 : vertT NearK.bank 275 [] = true := by decide +kernel
theorem v276 : vertT NearK.bank 276 [(35, 98), (35, 99), (35, 100), (35, 101), (35, 102), (35, 103), (35, 108), (35, 109), (35, 111), (35, 112), (45, 98), (45, 99), (45, 101), (45, 108), (45, 109), (55, 97), (55, 98), (55, 99), (55, 107), (65, 107), (75, 100), (75, 107)] = true := by decide +kernel
theorem v277 : vertT NearK.bank 277 [] = true := by decide +kernel
theorem v278 : vertT NearK.bank 278 [(35, 103), (45, 98), (60, 45)] = true := by decide +kernel
theorem v279 : vertT NearK.bank 279 [] = true := by decide +kernel
theorem v280 : vertT NearK.bank 280 [(35, 102), (35, 113), (45, 98), (91, 105)] = true := by decide +kernel
theorem v281 : vertT NearK.bank 281 [] = true := by decide +kernel
theorem v282 : vertT NearK.bank 282 [] = true := by decide +kernel
theorem v283 : vertT NearK.bank 283 [(35, 101), (35, 102), (45, 98), (45, 99), (45, 108)] = true := by decide +kernel
theorem v284 : vertT NearK.bank 284 [] = true := by decide +kernel
theorem v285 : vertT NearK.bank 285 [(35, 101), (35, 102), (45, 98), (45, 99), (45, 108)] = true := by decide +kernel
theorem v286 : vertT NearK.bank 286 [(35, 100), (35, 101), (45, 97), (45, 98), (45, 107)] = true := by decide +kernel
theorem v287 : vertT NearK.bank 287 [] = true := by decide +kernel
theorem verts_272 (h : ∀ i, i < 272 → VertIn i) : ∀ i, i < 288 → VertIn i :=
  next (P := VertIn) (n := 287) (next (P := VertIn) (n := 286) (next (P := VertIn) (n := 285) (next (P := VertIn) (n := 284) (next (P := VertIn) (n := 283) (next (P := VertIn) (n := 282) (next (P := VertIn) (n := 281) (next (P := VertIn) (n := 280) (next (P := VertIn) (n := 279) (next (P := VertIn) (n := 278) (next (P := VertIn) (n := 277) (next (P := VertIn) (n := 276) (next (P := VertIn) (n := 275) (next (P := VertIn) (n := 274) (next (P := VertIn) (n := 273) (next (P := VertIn) (n := 272) h ⟨_, v272⟩) ⟨_, v273⟩) ⟨_, v274⟩) ⟨_, v275⟩) ⟨_, v276⟩) ⟨_, v277⟩) ⟨_, v278⟩) ⟨_, v279⟩) ⟨_, v280⟩) ⟨_, v281⟩) ⟨_, v282⟩) ⟨_, v283⟩) ⟨_, v284⟩) ⟨_, v285⟩) ⟨_, v286⟩) ⟨_, v287⟩

end SqPack.T5.Opus.NearQ
