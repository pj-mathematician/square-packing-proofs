import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 480 .. 495 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v480 : vertT NearK.bank 480 [] = true := by decide +kernel
theorem v481 : vertT NearK.bank 481 [(85, 103)] = true := by decide +kernel
theorem v482 : vertT NearK.bank 482 [] = true := by decide +kernel
theorem v483 : vertT NearK.bank 483 [] = true := by decide +kernel
theorem v484 : vertT NearK.bank 484 [] = true := by decide +kernel
theorem v485 : vertT NearK.bank 485 [] = true := by decide +kernel
theorem v486 : vertT NearK.bank 486 [] = true := by decide +kernel
theorem v487 : vertT NearK.bank 487 [] = true := by decide +kernel
theorem v488 : vertT NearK.bank 488 [] = true := by decide +kernel
theorem v489 : vertT NearK.bank 489 [] = true := by decide +kernel
theorem v490 : vertT NearK.bank 490 [] = true := by decide +kernel
theorem v491 : vertT NearK.bank 491 [] = true := by decide +kernel
theorem v492 : vertT NearK.bank 492 [] = true := by decide +kernel
theorem v493 : vertT NearK.bank 493 [] = true := by decide +kernel
theorem v494 : vertT NearK.bank 494 [] = true := by decide +kernel
theorem v495 : vertT NearK.bank 495 [] = true := by decide +kernel
theorem verts_480 (h : ∀ i, i < 480 → VertIn i) : ∀ i, i < 496 → VertIn i :=
  next (P := VertIn) (n := 495) (next (P := VertIn) (n := 494) (next (P := VertIn) (n := 493) (next (P := VertIn) (n := 492) (next (P := VertIn) (n := 491) (next (P := VertIn) (n := 490) (next (P := VertIn) (n := 489) (next (P := VertIn) (n := 488) (next (P := VertIn) (n := 487) (next (P := VertIn) (n := 486) (next (P := VertIn) (n := 485) (next (P := VertIn) (n := 484) (next (P := VertIn) (n := 483) (next (P := VertIn) (n := 482) (next (P := VertIn) (n := 481) (next (P := VertIn) (n := 480) h ⟨_, v480⟩) ⟨_, v481⟩) ⟨_, v482⟩) ⟨_, v483⟩) ⟨_, v484⟩) ⟨_, v485⟩) ⟨_, v486⟩) ⟨_, v487⟩) ⟨_, v488⟩) ⟨_, v489⟩) ⟨_, v490⟩) ⟨_, v491⟩) ⟨_, v492⟩) ⟨_, v493⟩) ⟨_, v494⟩) ⟨_, v495⟩

end SqPack.T5.Opus.NearQ
