import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 496 .. 511 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v496 : vertT NearK.bank 496 [] = true := by decide +kernel
theorem v497 : vertT NearK.bank 497 [] = true := by decide +kernel
theorem v498 : vertT NearK.bank 498 [] = true := by decide +kernel
theorem v499 : vertT NearK.bank 499 [] = true := by decide +kernel
theorem v500 : vertT NearK.bank 500 [] = true := by decide +kernel
theorem v501 : vertT NearK.bank 501 [] = true := by decide +kernel
theorem v502 : vertT NearK.bank 502 [] = true := by decide +kernel
theorem v503 : vertT NearK.bank 503 [] = true := by decide +kernel
theorem v504 : vertT NearK.bank 504 [] = true := by decide +kernel
theorem v505 : vertT NearK.bank 505 [] = true := by decide +kernel
theorem v506 : vertT NearK.bank 506 [] = true := by decide +kernel
theorem v507 : vertT NearK.bank 507 [] = true := by decide +kernel
theorem v508 : vertT NearK.bank 508 [] = true := by decide +kernel
theorem v509 : vertT NearK.bank 509 [] = true := by decide +kernel
theorem v510 : vertT NearK.bank 510 [] = true := by decide +kernel
theorem v511 : vertT NearK.bank 511 [] = true := by decide +kernel
theorem verts_496 (h : ∀ i, i < 496 → VertIn i) : ∀ i, i < 512 → VertIn i :=
  next (P := VertIn) (n := 511) (next (P := VertIn) (n := 510) (next (P := VertIn) (n := 509) (next (P := VertIn) (n := 508) (next (P := VertIn) (n := 507) (next (P := VertIn) (n := 506) (next (P := VertIn) (n := 505) (next (P := VertIn) (n := 504) (next (P := VertIn) (n := 503) (next (P := VertIn) (n := 502) (next (P := VertIn) (n := 501) (next (P := VertIn) (n := 500) (next (P := VertIn) (n := 499) (next (P := VertIn) (n := 498) (next (P := VertIn) (n := 497) (next (P := VertIn) (n := 496) h ⟨_, v496⟩) ⟨_, v497⟩) ⟨_, v498⟩) ⟨_, v499⟩) ⟨_, v500⟩) ⟨_, v501⟩) ⟨_, v502⟩) ⟨_, v503⟩) ⟨_, v504⟩) ⟨_, v505⟩) ⟨_, v506⟩) ⟨_, v507⟩) ⟨_, v508⟩) ⟨_, v509⟩) ⟨_, v510⟩) ⟨_, v511⟩

end SqPack.T5.Opus.NearQ
