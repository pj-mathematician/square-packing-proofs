import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 544 .. 559 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v544 : vertT NearK.bank 544 [] = true := by decide +kernel
theorem v545 : vertT NearK.bank 545 [] = true := by decide +kernel
theorem v546 : vertT NearK.bank 546 [] = true := by decide +kernel
theorem v547 : vertT NearK.bank 547 [] = true := by decide +kernel
theorem v548 : vertT NearK.bank 548 [] = true := by decide +kernel
theorem v549 : vertT NearK.bank 549 [] = true := by decide +kernel
theorem v550 : vertT NearK.bank 550 [] = true := by decide +kernel
theorem v551 : vertT NearK.bank 551 [] = true := by decide +kernel
theorem v552 : vertT NearK.bank 552 [] = true := by decide +kernel
theorem v553 : vertT NearK.bank 553 [] = true := by decide +kernel
theorem v554 : vertT NearK.bank 554 [] = true := by decide +kernel
theorem v555 : vertT NearK.bank 555 [] = true := by decide +kernel
theorem v556 : vertT NearK.bank 556 [] = true := by decide +kernel
theorem v557 : vertT NearK.bank 557 [] = true := by decide +kernel
theorem v558 : vertT NearK.bank 558 [] = true := by decide +kernel
theorem v559 : vertT NearK.bank 559 [] = true := by decide +kernel
theorem verts_544 (h : ∀ i, i < 544 → VertIn i) : ∀ i, i < 560 → VertIn i :=
  next (P := VertIn) (n := 559) (next (P := VertIn) (n := 558) (next (P := VertIn) (n := 557) (next (P := VertIn) (n := 556) (next (P := VertIn) (n := 555) (next (P := VertIn) (n := 554) (next (P := VertIn) (n := 553) (next (P := VertIn) (n := 552) (next (P := VertIn) (n := 551) (next (P := VertIn) (n := 550) (next (P := VertIn) (n := 549) (next (P := VertIn) (n := 548) (next (P := VertIn) (n := 547) (next (P := VertIn) (n := 546) (next (P := VertIn) (n := 545) (next (P := VertIn) (n := 544) h ⟨_, v544⟩) ⟨_, v545⟩) ⟨_, v546⟩) ⟨_, v547⟩) ⟨_, v548⟩) ⟨_, v549⟩) ⟨_, v550⟩) ⟨_, v551⟩) ⟨_, v552⟩) ⟨_, v553⟩) ⟨_, v554⟩) ⟨_, v555⟩) ⟨_, v556⟩) ⟨_, v557⟩) ⟨_, v558⟩) ⟨_, v559⟩

end SqPack.T5.Opus.NearQ
