import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 576 .. 591 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v576 : vertT NearK.bank 576 [] = true := by decide +kernel
theorem v577 : vertT NearK.bank 577 [] = true := by decide +kernel
theorem v578 : vertT NearK.bank 578 [] = true := by decide +kernel
theorem v579 : vertT NearK.bank 579 [] = true := by decide +kernel
theorem v580 : vertT NearK.bank 580 [] = true := by decide +kernel
theorem v581 : vertT NearK.bank 581 [] = true := by decide +kernel
theorem v582 : vertT NearK.bank 582 [] = true := by decide +kernel
theorem v583 : vertT NearK.bank 583 [] = true := by decide +kernel
theorem v584 : vertT NearK.bank 584 [] = true := by decide +kernel
theorem v585 : vertT NearK.bank 585 [] = true := by decide +kernel
theorem v586 : vertT NearK.bank 586 [] = true := by decide +kernel
theorem v587 : vertT NearK.bank 587 [] = true := by decide +kernel
theorem v588 : vertT NearK.bank 588 [] = true := by decide +kernel
theorem v589 : vertT NearK.bank 589 [] = true := by decide +kernel
theorem v590 : vertT NearK.bank 590 [] = true := by decide +kernel
theorem v591 : vertT NearK.bank 591 [] = true := by decide +kernel
theorem verts_576 (h : ∀ i, i < 576 → VertIn i) : ∀ i, i < 592 → VertIn i :=
  next (P := VertIn) (n := 591) (next (P := VertIn) (n := 590) (next (P := VertIn) (n := 589) (next (P := VertIn) (n := 588) (next (P := VertIn) (n := 587) (next (P := VertIn) (n := 586) (next (P := VertIn) (n := 585) (next (P := VertIn) (n := 584) (next (P := VertIn) (n := 583) (next (P := VertIn) (n := 582) (next (P := VertIn) (n := 581) (next (P := VertIn) (n := 580) (next (P := VertIn) (n := 579) (next (P := VertIn) (n := 578) (next (P := VertIn) (n := 577) (next (P := VertIn) (n := 576) h ⟨_, v576⟩) ⟨_, v577⟩) ⟨_, v578⟩) ⟨_, v579⟩) ⟨_, v580⟩) ⟨_, v581⟩) ⟨_, v582⟩) ⟨_, v583⟩) ⟨_, v584⟩) ⟨_, v585⟩) ⟨_, v586⟩) ⟨_, v587⟩) ⟨_, v588⟩) ⟨_, v589⟩) ⟨_, v590⟩) ⟨_, v591⟩

end SqPack.T5.Opus.NearQ
