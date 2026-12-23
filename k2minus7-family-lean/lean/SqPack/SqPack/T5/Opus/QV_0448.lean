import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 448 .. 463 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v448 : vertT NearK.bank 448 [(25, 80), (25, 90), (45, 99)] = true := by decide +kernel
theorem v449 : vertT NearK.bank 449 [(25, 80), (25, 90), (45, 99)] = true := by decide +kernel
theorem v450 : vertT NearK.bank 450 [(25, 79), (25, 89), (45, 98)] = true := by decide +kernel
theorem v451 : vertT NearK.bank 451 [(5, 102), (5, 103), (15, 93), (15, 96), (15, 98), (15, 102), (15, 103), (85, 25), (85, 103)] = true := by decide +kernel
theorem v452 : vertT NearK.bank 452 [(85, 103)] = true := by decide +kernel
theorem v453 : vertT NearK.bank 453 [] = true := by decide +kernel
theorem v454 : vertT NearK.bank 454 [(75, 103), (85, 101), (85, 103)] = true := by decide +kernel
theorem v455 : vertT NearK.bank 455 [] = true := by decide +kernel
theorem v456 : vertT NearK.bank 456 [(85, 103)] = true := by decide +kernel
theorem v457 : vertT NearK.bank 457 [] = true := by decide +kernel
theorem v458 : vertT NearK.bank 458 [] = true := by decide +kernel
theorem v459 : vertT NearK.bank 459 [] = true := by decide +kernel
theorem v460 : vertT NearK.bank 460 [] = true := by decide +kernel
theorem v461 : vertT NearK.bank 461 [] = true := by decide +kernel
theorem v462 : vertT NearK.bank 462 [] = true := by decide +kernel
theorem v463 : vertT NearK.bank 463 [] = true := by decide +kernel
theorem verts_448 (h : ∀ i, i < 448 → VertIn i) : ∀ i, i < 464 → VertIn i :=
  next (P := VertIn) (n := 463) (next (P := VertIn) (n := 462) (next (P := VertIn) (n := 461) (next (P := VertIn) (n := 460) (next (P := VertIn) (n := 459) (next (P := VertIn) (n := 458) (next (P := VertIn) (n := 457) (next (P := VertIn) (n := 456) (next (P := VertIn) (n := 455) (next (P := VertIn) (n := 454) (next (P := VertIn) (n := 453) (next (P := VertIn) (n := 452) (next (P := VertIn) (n := 451) (next (P := VertIn) (n := 450) (next (P := VertIn) (n := 449) (next (P := VertIn) (n := 448) h ⟨_, v448⟩) ⟨_, v449⟩) ⟨_, v450⟩) ⟨_, v451⟩) ⟨_, v452⟩) ⟨_, v453⟩) ⟨_, v454⟩) ⟨_, v455⟩) ⟨_, v456⟩) ⟨_, v457⟩) ⟨_, v458⟩) ⟨_, v459⟩) ⟨_, v460⟩) ⟨_, v461⟩) ⟨_, v462⟩) ⟨_, v463⟩

end SqPack.T5.Opus.NearQ
