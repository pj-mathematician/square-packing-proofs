import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 560 .. 575 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v560 : vertT NearK.bank 560 [] = true := by decide +kernel
theorem v561 : vertT NearK.bank 561 [] = true := by decide +kernel
theorem v562 : vertT NearK.bank 562 [] = true := by decide +kernel
theorem v563 : vertT NearK.bank 563 [] = true := by decide +kernel
theorem v564 : vertT NearK.bank 564 [] = true := by decide +kernel
theorem v565 : vertT NearK.bank 565 [] = true := by decide +kernel
theorem v566 : vertT NearK.bank 566 [] = true := by decide +kernel
theorem v567 : vertT NearK.bank 567 [] = true := by decide +kernel
theorem v568 : vertT NearK.bank 568 [] = true := by decide +kernel
theorem v569 : vertT NearK.bank 569 [] = true := by decide +kernel
theorem v570 : vertT NearK.bank 570 [] = true := by decide +kernel
theorem v571 : vertT NearK.bank 571 [] = true := by decide +kernel
theorem v572 : vertT NearK.bank 572 [] = true := by decide +kernel
theorem v573 : vertT NearK.bank 573 [] = true := by decide +kernel
theorem v574 : vertT NearK.bank 574 [] = true := by decide +kernel
theorem v575 : vertT NearK.bank 575 [] = true := by decide +kernel
theorem verts_560 (h : ∀ i, i < 560 → VertIn i) : ∀ i, i < 576 → VertIn i :=
  next (P := VertIn) (n := 575) (next (P := VertIn) (n := 574) (next (P := VertIn) (n := 573) (next (P := VertIn) (n := 572) (next (P := VertIn) (n := 571) (next (P := VertIn) (n := 570) (next (P := VertIn) (n := 569) (next (P := VertIn) (n := 568) (next (P := VertIn) (n := 567) (next (P := VertIn) (n := 566) (next (P := VertIn) (n := 565) (next (P := VertIn) (n := 564) (next (P := VertIn) (n := 563) (next (P := VertIn) (n := 562) (next (P := VertIn) (n := 561) (next (P := VertIn) (n := 560) h ⟨_, v560⟩) ⟨_, v561⟩) ⟨_, v562⟩) ⟨_, v563⟩) ⟨_, v564⟩) ⟨_, v565⟩) ⟨_, v566⟩) ⟨_, v567⟩) ⟨_, v568⟩) ⟨_, v569⟩) ⟨_, v570⟩) ⟨_, v571⟩) ⟨_, v572⟩) ⟨_, v573⟩) ⟨_, v574⟩) ⟨_, v575⟩

end SqPack.T5.Opus.NearQ
