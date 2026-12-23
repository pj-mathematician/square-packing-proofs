import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 432 .. 447 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v432 : vertT NearK.bank 432 [] = true := by decide +kernel
theorem v433 : vertT NearK.bank 433 [] = true := by decide +kernel
theorem v434 : vertT NearK.bank 434 [] = true := by decide +kernel
theorem v435 : vertT NearK.bank 435 [] = true := by decide +kernel
theorem v436 : vertT NearK.bank 436 [(15, 54), (15, 74), (15, 92), (15, 99), (15, 100), (15, 102), (15, 103), (25, 54), (25, 74), (25, 84), (25, 89), (25, 97), (25, 98), (25, 99), (35, 64), (35, 98), (35, 100), (45, 100), (55, 74), (65, 74), (75, 74)] = true := by decide +kernel
theorem v437 : vertT NearK.bank 437 [(15, 54), (15, 74), (15, 92), (15, 99), (15, 100), (15, 102), (15, 103), (25, 54), (25, 74), (25, 84), (25, 89), (25, 97), (25, 98), (25, 99), (35, 64), (35, 98), (35, 100), (45, 100), (55, 74), (65, 74), (75, 74)] = true := by decide +kernel
theorem v438 : vertT NearK.bank 438 [] = true := by decide +kernel
theorem v439 : vertT NearK.bank 439 [(75, 64), (75, 74), (85, 64)] = true := by decide +kernel
theorem v440 : vertT NearK.bank 440 [] = true := by decide +kernel
theorem v441 : vertT NearK.bank 441 [] = true := by decide +kernel
theorem v442 : vertT NearK.bank 442 [] = true := by decide +kernel
theorem v443 : vertT NearK.bank 443 [] = true := by decide +kernel
theorem v444 : vertT NearK.bank 444 [(15, 103), (25, 82), (25, 92), (35, 96)] = true := by decide +kernel
theorem v445 : vertT NearK.bank 445 [(25, 79), (25, 92)] = true := by decide +kernel
theorem v446 : vertT NearK.bank 446 [(15, 103), (25, 79), (25, 90), (25, 103)] = true := by decide +kernel
theorem v447 : vertT NearK.bank 447 [(25, 79), (25, 89), (45, 98)] = true := by decide +kernel
theorem verts_432 (h : ∀ i, i < 432 → VertIn i) : ∀ i, i < 448 → VertIn i :=
  next (P := VertIn) (n := 447) (next (P := VertIn) (n := 446) (next (P := VertIn) (n := 445) (next (P := VertIn) (n := 444) (next (P := VertIn) (n := 443) (next (P := VertIn) (n := 442) (next (P := VertIn) (n := 441) (next (P := VertIn) (n := 440) (next (P := VertIn) (n := 439) (next (P := VertIn) (n := 438) (next (P := VertIn) (n := 437) (next (P := VertIn) (n := 436) (next (P := VertIn) (n := 435) (next (P := VertIn) (n := 434) (next (P := VertIn) (n := 433) (next (P := VertIn) (n := 432) h ⟨_, v432⟩) ⟨_, v433⟩) ⟨_, v434⟩) ⟨_, v435⟩) ⟨_, v436⟩) ⟨_, v437⟩) ⟨_, v438⟩) ⟨_, v439⟩) ⟨_, v440⟩) ⟨_, v441⟩) ⟨_, v442⟩) ⟨_, v443⟩) ⟨_, v444⟩) ⟨_, v445⟩) ⟨_, v446⟩) ⟨_, v447⟩

end SqPack.T5.Opus.NearQ
