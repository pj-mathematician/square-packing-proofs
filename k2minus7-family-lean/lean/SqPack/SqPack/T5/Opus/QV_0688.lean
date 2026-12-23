import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 688 .. 703 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v688 : vertT NearK.bank 688 [] = true := by decide +kernel
theorem v689 : vertT NearK.bank 689 [] = true := by decide +kernel
theorem v690 : vertT NearK.bank 690 [] = true := by decide +kernel
theorem v691 : vertT NearK.bank 691 [] = true := by decide +kernel
theorem v692 : vertT NearK.bank 692 [] = true := by decide +kernel
theorem v693 : vertT NearK.bank 693 [] = true := by decide +kernel
theorem v694 : vertT NearK.bank 694 [] = true := by decide +kernel
theorem v695 : vertT NearK.bank 695 [] = true := by decide +kernel
theorem v696 : vertT NearK.bank 696 [] = true := by decide +kernel
theorem v697 : vertT NearK.bank 697 [] = true := by decide +kernel
theorem v698 : vertT NearK.bank 698 [] = true := by decide +kernel
theorem v699 : vertT NearK.bank 699 [] = true := by decide +kernel
theorem v700 : vertT NearK.bank 700 [] = true := by decide +kernel
theorem v701 : vertT NearK.bank 701 [] = true := by decide +kernel
theorem v702 : vertT NearK.bank 702 [] = true := by decide +kernel
theorem v703 : vertT NearK.bank 703 [] = true := by decide +kernel
theorem verts_688 (h : ∀ i, i < 688 → VertIn i) : ∀ i, i < 704 → VertIn i :=
  next (P := VertIn) (n := 703) (next (P := VertIn) (n := 702) (next (P := VertIn) (n := 701) (next (P := VertIn) (n := 700) (next (P := VertIn) (n := 699) (next (P := VertIn) (n := 698) (next (P := VertIn) (n := 697) (next (P := VertIn) (n := 696) (next (P := VertIn) (n := 695) (next (P := VertIn) (n := 694) (next (P := VertIn) (n := 693) (next (P := VertIn) (n := 692) (next (P := VertIn) (n := 691) (next (P := VertIn) (n := 690) (next (P := VertIn) (n := 689) (next (P := VertIn) (n := 688) h ⟨_, v688⟩) ⟨_, v689⟩) ⟨_, v690⟩) ⟨_, v691⟩) ⟨_, v692⟩) ⟨_, v693⟩) ⟨_, v694⟩) ⟨_, v695⟩) ⟨_, v696⟩) ⟨_, v697⟩) ⟨_, v698⟩) ⟨_, v699⟩) ⟨_, v700⟩) ⟨_, v701⟩) ⟨_, v702⟩) ⟨_, v703⟩

end SqPack.T5.Opus.NearQ
