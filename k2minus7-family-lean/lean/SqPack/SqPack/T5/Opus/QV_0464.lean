import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 464 .. 479 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v464 : vertT NearK.bank 464 [] = true := by decide +kernel
theorem v465 : vertT NearK.bank 465 [] = true := by decide +kernel
theorem v466 : vertT NearK.bank 466 [] = true := by decide +kernel
theorem v467 : vertT NearK.bank 467 [] = true := by decide +kernel
theorem v468 : vertT NearK.bank 468 [] = true := by decide +kernel
theorem v469 : vertT NearK.bank 469 [] = true := by decide +kernel
theorem v470 : vertT NearK.bank 470 [] = true := by decide +kernel
theorem v471 : vertT NearK.bank 471 [] = true := by decide +kernel
theorem v472 : vertT NearK.bank 472 [] = true := by decide +kernel
theorem v473 : vertT NearK.bank 473 [] = true := by decide +kernel
theorem v474 : vertT NearK.bank 474 [] = true := by decide +kernel
theorem v475 : vertT NearK.bank 475 [] = true := by decide +kernel
theorem v476 : vertT NearK.bank 476 [] = true := by decide +kernel
theorem v477 : vertT NearK.bank 477 [] = true := by decide +kernel
theorem v478 : vertT NearK.bank 478 [] = true := by decide +kernel
theorem v479 : vertT NearK.bank 479 [] = true := by decide +kernel
theorem verts_464 (h : ∀ i, i < 464 → VertIn i) : ∀ i, i < 480 → VertIn i :=
  next (P := VertIn) (n := 479) (next (P := VertIn) (n := 478) (next (P := VertIn) (n := 477) (next (P := VertIn) (n := 476) (next (P := VertIn) (n := 475) (next (P := VertIn) (n := 474) (next (P := VertIn) (n := 473) (next (P := VertIn) (n := 472) (next (P := VertIn) (n := 471) (next (P := VertIn) (n := 470) (next (P := VertIn) (n := 469) (next (P := VertIn) (n := 468) (next (P := VertIn) (n := 467) (next (P := VertIn) (n := 466) (next (P := VertIn) (n := 465) (next (P := VertIn) (n := 464) h ⟨_, v464⟩) ⟨_, v465⟩) ⟨_, v466⟩) ⟨_, v467⟩) ⟨_, v468⟩) ⟨_, v469⟩) ⟨_, v470⟩) ⟨_, v471⟩) ⟨_, v472⟩) ⟨_, v473⟩) ⟨_, v474⟩) ⟨_, v475⟩) ⟨_, v476⟩) ⟨_, v477⟩) ⟨_, v478⟩) ⟨_, v479⟩

end SqPack.T5.Opus.NearQ
