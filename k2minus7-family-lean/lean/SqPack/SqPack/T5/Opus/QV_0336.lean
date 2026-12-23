import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 336 .. 351 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v336 : vertT NearK.bank 336 [(35, 101), (45, 98), (45, 99)] = true := by decide +kernel
theorem v337 : vertT NearK.bank 337 [(35, 101), (45, 98), (45, 99)] = true := by decide +kernel
theorem v338 : vertT NearK.bank 338 [(35, 100), (45, 97), (45, 98)] = true := by decide +kernel
theorem v339 : vertT NearK.bank 339 [(15, 65), (15, 75), (15, 85), (25, 55), (25, 65), (25, 75), (25, 85), (25, 95), (35, 108), (35, 110), (45, 75), (45, 107)] = true := by decide +kernel
theorem v340 : vertT NearK.bank 340 [(15, 65), (15, 75), (15, 85), (15, 95), (15, 110), (25, 45), (25, 55), (25, 65), (25, 75), (25, 85), (25, 95), (35, 55), (35, 103), (35, 108), (35, 110), (45, 65), (45, 75), (45, 85), (45, 102), (45, 103), (45, 107), (75, 103), (85, 103)] = true := by decide +kernel
theorem v341 : vertT NearK.bank 341 [(15, 109)] = true := by decide +kernel
theorem v342 : vertT NearK.bank 342 [(15, 82), (15, 110), (25, 76), (35, 103), (35, 108), (35, 110), (45, 102), (45, 103), (45, 107), (55, 107), (65, 107), (75, 103), (85, 103)] = true := by decide +kernel
theorem v343 : vertT NearK.bank 343 [] = true := by decide +kernel
theorem v344 : vertT NearK.bank 344 [(15, 82), (15, 102), (15, 109), (15, 110), (15, 111), (25, 76), (35, 93), (35, 100), (35, 103), (35, 108), (35, 110), (45, 103), (45, 107), (45, 108), (55, 107), (65, 107), (75, 103), (85, 103)] = true := by decide +kernel
theorem v345 : vertT NearK.bank 345 [(35, 100), (45, 96)] = true := by decide +kernel
theorem v346 : vertT NearK.bank 346 [(15, 82), (15, 102), (15, 109), (15, 110), (15, 111), (25, 76), (35, 100), (35, 103), (35, 108), (35, 110), (45, 108), (75, 100)] = true := by decide +kernel
theorem v347 : vertT NearK.bank 347 [] = true := by decide +kernel
theorem v348 : vertT NearK.bank 348 [(15, 82), (15, 102), (15, 109), (15, 110), (15, 111), (15, 112), (25, 76), (25, 99), (35, 100), (35, 101), (35, 108), (35, 109), (35, 110), (35, 111), (35, 113), (45, 98), (45, 102), (45, 108), (55, 89), (55, 98), (65, 98), (103, 85)] = true := by decide +kernel
theorem v349 : vertT NearK.bank 349 [] = true := by decide +kernel
theorem v350 : vertT NearK.bank 350 [(15, 72), (15, 82), (15, 102), (15, 109), (15, 110), (15, 111), (15, 112), (35, 100), (35, 101), (35, 102), (35, 108), (35, 109), (35, 111), (45, 98), (45, 99), (45, 102), (45, 108)] = true := by decide +kernel
theorem v351 : vertT NearK.bank 351 [] = true := by decide +kernel
theorem verts_336 (h : ∀ i, i < 336 → VertIn i) : ∀ i, i < 352 → VertIn i :=
  next (P := VertIn) (n := 351) (next (P := VertIn) (n := 350) (next (P := VertIn) (n := 349) (next (P := VertIn) (n := 348) (next (P := VertIn) (n := 347) (next (P := VertIn) (n := 346) (next (P := VertIn) (n := 345) (next (P := VertIn) (n := 344) (next (P := VertIn) (n := 343) (next (P := VertIn) (n := 342) (next (P := VertIn) (n := 341) (next (P := VertIn) (n := 340) (next (P := VertIn) (n := 339) (next (P := VertIn) (n := 338) (next (P := VertIn) (n := 337) (next (P := VertIn) (n := 336) h ⟨_, v336⟩) ⟨_, v337⟩) ⟨_, v338⟩) ⟨_, v339⟩) ⟨_, v340⟩) ⟨_, v341⟩) ⟨_, v342⟩) ⟨_, v343⟩) ⟨_, v344⟩) ⟨_, v345⟩) ⟨_, v346⟩) ⟨_, v347⟩) ⟨_, v348⟩) ⟨_, v349⟩) ⟨_, v350⟩) ⟨_, v351⟩

end SqPack.T5.Opus.NearQ
