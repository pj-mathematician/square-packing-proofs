import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 592 .. 607 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v592 : vertT NearK.bank 592 [] = true := by decide +kernel
theorem v593 : vertT NearK.bank 593 [] = true := by decide +kernel
theorem v594 : vertT NearK.bank 594 [] = true := by decide +kernel
theorem v595 : vertT NearK.bank 595 [] = true := by decide +kernel
theorem v596 : vertT NearK.bank 596 [] = true := by decide +kernel
theorem v597 : vertT NearK.bank 597 [] = true := by decide +kernel
theorem v598 : vertT NearK.bank 598 [] = true := by decide +kernel
theorem v599 : vertT NearK.bank 599 [] = true := by decide +kernel
theorem v600 : vertT NearK.bank 600 [] = true := by decide +kernel
theorem v601 : vertT NearK.bank 601 [] = true := by decide +kernel
theorem v602 : vertT NearK.bank 602 [] = true := by decide +kernel
theorem v603 : vertT NearK.bank 603 [] = true := by decide +kernel
theorem v604 : vertT NearK.bank 604 [] = true := by decide +kernel
theorem v605 : vertT NearK.bank 605 [] = true := by decide +kernel
theorem v606 : vertT NearK.bank 606 [] = true := by decide +kernel
theorem v607 : vertT NearK.bank 607 [] = true := by decide +kernel
theorem verts_592 (h : ∀ i, i < 592 → VertIn i) : ∀ i, i < 608 → VertIn i :=
  next (P := VertIn) (n := 607) (next (P := VertIn) (n := 606) (next (P := VertIn) (n := 605) (next (P := VertIn) (n := 604) (next (P := VertIn) (n := 603) (next (P := VertIn) (n := 602) (next (P := VertIn) (n := 601) (next (P := VertIn) (n := 600) (next (P := VertIn) (n := 599) (next (P := VertIn) (n := 598) (next (P := VertIn) (n := 597) (next (P := VertIn) (n := 596) (next (P := VertIn) (n := 595) (next (P := VertIn) (n := 594) (next (P := VertIn) (n := 593) (next (P := VertIn) (n := 592) h ⟨_, v592⟩) ⟨_, v593⟩) ⟨_, v594⟩) ⟨_, v595⟩) ⟨_, v596⟩) ⟨_, v597⟩) ⟨_, v598⟩) ⟨_, v599⟩) ⟨_, v600⟩) ⟨_, v601⟩) ⟨_, v602⟩) ⟨_, v603⟩) ⟨_, v604⟩) ⟨_, v605⟩) ⟨_, v606⟩) ⟨_, v607⟩

end SqPack.T5.Opus.NearQ
