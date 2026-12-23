import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 368 .. 383 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v368 : vertT NearK.bank 368 [(15, 93), (15, 103), (25, 82), (25, 92), (25, 100), (35, 96), (35, 100), (45, 96), (45, 98), (78, 54)] = true := by decide +kernel
theorem v369 : vertT NearK.bank 369 [] = true := by decide +kernel
theorem v370 : vertT NearK.bank 370 [(15, 93)] = true := by decide +kernel
theorem v371 : vertT NearK.bank 371 [] = true := by decide +kernel
theorem v372 : vertT NearK.bank 372 [(15, 93)] = true := by decide +kernel
theorem v373 : vertT NearK.bank 373 [] = true := by decide +kernel
theorem v374 : vertT NearK.bank 374 [(15, 93), (85, 64)] = true := by decide +kernel
theorem v375 : vertT NearK.bank 375 [] = true := by decide +kernel
theorem v376 : vertT NearK.bank 376 [(15, 92), (15, 93)] = true := by decide +kernel
theorem v377 : vertT NearK.bank 377 [(75, 64), (75, 74), (85, 64), (85, 74), (85, 84)] = true := by decide +kernel
theorem v378 : vertT NearK.bank 378 [(75, 64), (75, 74)] = true := by decide +kernel
theorem v379 : vertT NearK.bank 379 [(15, 92), (15, 99), (15, 100), (15, 103), (25, 54), (25, 84), (25, 98), (25, 99), (35, 64), (35, 98), (35, 99), (35, 100), (45, 64), (45, 74), (45, 100), (45, 102), (55, 74), (55, 84), (65, 64), (65, 74), (65, 84), (65, 94), (75, 64), (75, 74), (75, 84), (75, 94), (85, 74), (85, 84), (85, 94), (85, 102)] = true := by decide +kernel
theorem v380 : vertT NearK.bank 380 [(15, 99), (15, 100), (15, 103), (25, 98), (25, 99), (35, 98), (35, 99), (35, 100), (45, 100), (65, 74), (75, 74), (85, 102)] = true := by decide +kernel
theorem v381 : vertT NearK.bank 381 [(35, 100)] = true := by decide +kernel
theorem v382 : vertT NearK.bank 382 [] = true := by decide +kernel
theorem v383 : vertT NearK.bank 383 [] = true := by decide +kernel
theorem verts_368 (h : ∀ i, i < 368 → VertIn i) : ∀ i, i < 384 → VertIn i :=
  next (P := VertIn) (n := 383) (next (P := VertIn) (n := 382) (next (P := VertIn) (n := 381) (next (P := VertIn) (n := 380) (next (P := VertIn) (n := 379) (next (P := VertIn) (n := 378) (next (P := VertIn) (n := 377) (next (P := VertIn) (n := 376) (next (P := VertIn) (n := 375) (next (P := VertIn) (n := 374) (next (P := VertIn) (n := 373) (next (P := VertIn) (n := 372) (next (P := VertIn) (n := 371) (next (P := VertIn) (n := 370) (next (P := VertIn) (n := 369) (next (P := VertIn) (n := 368) h ⟨_, v368⟩) ⟨_, v369⟩) ⟨_, v370⟩) ⟨_, v371⟩) ⟨_, v372⟩) ⟨_, v373⟩) ⟨_, v374⟩) ⟨_, v375⟩) ⟨_, v376⟩) ⟨_, v377⟩) ⟨_, v378⟩) ⟨_, v379⟩) ⟨_, v380⟩) ⟨_, v381⟩) ⟨_, v382⟩) ⟨_, v383⟩

end SqPack.T5.Opus.NearQ
