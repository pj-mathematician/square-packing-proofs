import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 624 .. 639 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v624 : vertT NearK.bank 624 [] = true := by decide +kernel
theorem v625 : vertT NearK.bank 625 [] = true := by decide +kernel
theorem v626 : vertT NearK.bank 626 [] = true := by decide +kernel
theorem v627 : vertT NearK.bank 627 [] = true := by decide +kernel
theorem v628 : vertT NearK.bank 628 [] = true := by decide +kernel
theorem v629 : vertT NearK.bank 629 [] = true := by decide +kernel
theorem v630 : vertT NearK.bank 630 [] = true := by decide +kernel
theorem v631 : vertT NearK.bank 631 [] = true := by decide +kernel
theorem v632 : vertT NearK.bank 632 [] = true := by decide +kernel
theorem v633 : vertT NearK.bank 633 [] = true := by decide +kernel
theorem v634 : vertT NearK.bank 634 [] = true := by decide +kernel
theorem v635 : vertT NearK.bank 635 [] = true := by decide +kernel
theorem v636 : vertT NearK.bank 636 [] = true := by decide +kernel
theorem v637 : vertT NearK.bank 637 [] = true := by decide +kernel
theorem v638 : vertT NearK.bank 638 [] = true := by decide +kernel
theorem v639 : vertT NearK.bank 639 [] = true := by decide +kernel
theorem verts_624 (h : ∀ i, i < 624 → VertIn i) : ∀ i, i < 640 → VertIn i :=
  next (P := VertIn) (n := 639) (next (P := VertIn) (n := 638) (next (P := VertIn) (n := 637) (next (P := VertIn) (n := 636) (next (P := VertIn) (n := 635) (next (P := VertIn) (n := 634) (next (P := VertIn) (n := 633) (next (P := VertIn) (n := 632) (next (P := VertIn) (n := 631) (next (P := VertIn) (n := 630) (next (P := VertIn) (n := 629) (next (P := VertIn) (n := 628) (next (P := VertIn) (n := 627) (next (P := VertIn) (n := 626) (next (P := VertIn) (n := 625) (next (P := VertIn) (n := 624) h ⟨_, v624⟩) ⟨_, v625⟩) ⟨_, v626⟩) ⟨_, v627⟩) ⟨_, v628⟩) ⟨_, v629⟩) ⟨_, v630⟩) ⟨_, v631⟩) ⟨_, v632⟩) ⟨_, v633⟩) ⟨_, v634⟩) ⟨_, v635⟩) ⟨_, v636⟩) ⟨_, v637⟩) ⟨_, v638⟩) ⟨_, v639⟩

end SqPack.T5.Opus.NearQ
