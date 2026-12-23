import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 608 .. 623 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v608 : vertT NearK.bank 608 [] = true := by decide +kernel
theorem v609 : vertT NearK.bank 609 [] = true := by decide +kernel
theorem v610 : vertT NearK.bank 610 [] = true := by decide +kernel
theorem v611 : vertT NearK.bank 611 [] = true := by decide +kernel
theorem v612 : vertT NearK.bank 612 [] = true := by decide +kernel
theorem v613 : vertT NearK.bank 613 [] = true := by decide +kernel
theorem v614 : vertT NearK.bank 614 [] = true := by decide +kernel
theorem v615 : vertT NearK.bank 615 [] = true := by decide +kernel
theorem v616 : vertT NearK.bank 616 [] = true := by decide +kernel
theorem v617 : vertT NearK.bank 617 [] = true := by decide +kernel
theorem v618 : vertT NearK.bank 618 [] = true := by decide +kernel
theorem v619 : vertT NearK.bank 619 [] = true := by decide +kernel
theorem v620 : vertT NearK.bank 620 [] = true := by decide +kernel
theorem v621 : vertT NearK.bank 621 [] = true := by decide +kernel
theorem v622 : vertT NearK.bank 622 [] = true := by decide +kernel
theorem v623 : vertT NearK.bank 623 [] = true := by decide +kernel
theorem verts_608 (h : ∀ i, i < 608 → VertIn i) : ∀ i, i < 624 → VertIn i :=
  next (P := VertIn) (n := 623) (next (P := VertIn) (n := 622) (next (P := VertIn) (n := 621) (next (P := VertIn) (n := 620) (next (P := VertIn) (n := 619) (next (P := VertIn) (n := 618) (next (P := VertIn) (n := 617) (next (P := VertIn) (n := 616) (next (P := VertIn) (n := 615) (next (P := VertIn) (n := 614) (next (P := VertIn) (n := 613) (next (P := VertIn) (n := 612) (next (P := VertIn) (n := 611) (next (P := VertIn) (n := 610) (next (P := VertIn) (n := 609) (next (P := VertIn) (n := 608) h ⟨_, v608⟩) ⟨_, v609⟩) ⟨_, v610⟩) ⟨_, v611⟩) ⟨_, v612⟩) ⟨_, v613⟩) ⟨_, v614⟩) ⟨_, v615⟩) ⟨_, v616⟩) ⟨_, v617⟩) ⟨_, v618⟩) ⟨_, v619⟩) ⟨_, v620⟩) ⟨_, v621⟩) ⟨_, v622⟩) ⟨_, v623⟩

end SqPack.T5.Opus.NearQ
