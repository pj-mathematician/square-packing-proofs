import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 320 .. 335 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v320 : vertT NearK.bank 320 [(35, 108), (45, 108), (85, 103)] = true := by decide +kernel
theorem v321 : vertT NearK.bank 321 [(35, 108), (45, 103), (45, 107), (45, 108), (55, 107), (65, 107), (75, 103), (85, 103)] = true := by decide +kernel
theorem v322 : vertT NearK.bank 322 [(35, 100), (35, 108), (45, 103), (45, 107), (45, 108), (55, 107), (65, 107), (75, 103), (85, 103)] = true := by decide +kernel
theorem v323 : vertT NearK.bank 323 [(35, 100), (35, 108), (45, 98), (45, 108), (65, 98), (75, 100)] = true := by decide +kernel
theorem v324 : vertT NearK.bank 324 [] = true := by decide +kernel
theorem v325 : vertT NearK.bank 325 [(35, 100), (35, 108), (35, 110), (45, 98), (45, 108), (55, 98), (55, 108), (65, 98), (103, 85)] = true := by decide +kernel
theorem v326 : vertT NearK.bank 326 [] = true := by decide +kernel
theorem v327 : vertT NearK.bank 327 [(35, 100), (35, 101), (35, 108), (45, 98), (45, 108)] = true := by decide +kernel
theorem v328 : vertT NearK.bank 328 [] = true := by decide +kernel
theorem v329 : vertT NearK.bank 329 [(35, 98), (35, 100), (35, 101), (35, 102), (35, 108), (45, 97), (45, 98), (45, 99), (45, 108), (55, 98), (55, 99), (75, 100)] = true := by decide +kernel
theorem v330 : vertT NearK.bank 330 [] = true := by decide +kernel
theorem v331 : vertT NearK.bank 331 [] = true := by decide +kernel
theorem v332 : vertT NearK.bank 332 [] = true := by decide +kernel
theorem v333 : vertT NearK.bank 333 [(45, 98)] = true := by decide +kernel
theorem v334 : vertT NearK.bank 334 [] = true := by decide +kernel
theorem v335 : vertT NearK.bank 335 [(15, 75), (15, 85)] = true := by decide +kernel
theorem verts_320 (h : ∀ i, i < 320 → VertIn i) : ∀ i, i < 336 → VertIn i :=
  next (P := VertIn) (n := 335) (next (P := VertIn) (n := 334) (next (P := VertIn) (n := 333) (next (P := VertIn) (n := 332) (next (P := VertIn) (n := 331) (next (P := VertIn) (n := 330) (next (P := VertIn) (n := 329) (next (P := VertIn) (n := 328) (next (P := VertIn) (n := 327) (next (P := VertIn) (n := 326) (next (P := VertIn) (n := 325) (next (P := VertIn) (n := 324) (next (P := VertIn) (n := 323) (next (P := VertIn) (n := 322) (next (P := VertIn) (n := 321) (next (P := VertIn) (n := 320) h ⟨_, v320⟩) ⟨_, v321⟩) ⟨_, v322⟩) ⟨_, v323⟩) ⟨_, v324⟩) ⟨_, v325⟩) ⟨_, v326⟩) ⟨_, v327⟩) ⟨_, v328⟩) ⟨_, v329⟩) ⟨_, v330⟩) ⟨_, v331⟩) ⟨_, v332⟩) ⟨_, v333⟩) ⟨_, v334⟩) ⟨_, v335⟩

end SqPack.T5.Opus.NearQ
