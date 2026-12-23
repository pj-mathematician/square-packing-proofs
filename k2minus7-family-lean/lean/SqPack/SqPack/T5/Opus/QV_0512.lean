import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 512 .. 527 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v512 : vertT NearK.bank 512 [] = true := by decide +kernel
theorem v513 : vertT NearK.bank 513 [] = true := by decide +kernel
theorem v514 : vertT NearK.bank 514 [] = true := by decide +kernel
theorem v515 : vertT NearK.bank 515 [] = true := by decide +kernel
theorem v516 : vertT NearK.bank 516 [] = true := by decide +kernel
theorem v517 : vertT NearK.bank 517 [] = true := by decide +kernel
theorem v518 : vertT NearK.bank 518 [] = true := by decide +kernel
theorem v519 : vertT NearK.bank 519 [] = true := by decide +kernel
theorem v520 : vertT NearK.bank 520 [] = true := by decide +kernel
theorem v521 : vertT NearK.bank 521 [] = true := by decide +kernel
theorem v522 : vertT NearK.bank 522 [] = true := by decide +kernel
theorem v523 : vertT NearK.bank 523 [] = true := by decide +kernel
theorem v524 : vertT NearK.bank 524 [] = true := by decide +kernel
theorem v525 : vertT NearK.bank 525 [] = true := by decide +kernel
theorem v526 : vertT NearK.bank 526 [] = true := by decide +kernel
theorem v527 : vertT NearK.bank 527 [] = true := by decide +kernel
theorem verts_512 (h : ∀ i, i < 512 → VertIn i) : ∀ i, i < 528 → VertIn i :=
  next (P := VertIn) (n := 527) (next (P := VertIn) (n := 526) (next (P := VertIn) (n := 525) (next (P := VertIn) (n := 524) (next (P := VertIn) (n := 523) (next (P := VertIn) (n := 522) (next (P := VertIn) (n := 521) (next (P := VertIn) (n := 520) (next (P := VertIn) (n := 519) (next (P := VertIn) (n := 518) (next (P := VertIn) (n := 517) (next (P := VertIn) (n := 516) (next (P := VertIn) (n := 515) (next (P := VertIn) (n := 514) (next (P := VertIn) (n := 513) (next (P := VertIn) (n := 512) h ⟨_, v512⟩) ⟨_, v513⟩) ⟨_, v514⟩) ⟨_, v515⟩) ⟨_, v516⟩) ⟨_, v517⟩) ⟨_, v518⟩) ⟨_, v519⟩) ⟨_, v520⟩) ⟨_, v521⟩) ⟨_, v522⟩) ⟨_, v523⟩) ⟨_, v524⟩) ⟨_, v525⟩) ⟨_, v526⟩) ⟨_, v527⟩

end SqPack.T5.Opus.NearQ
