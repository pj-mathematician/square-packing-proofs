import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 720 .. 735 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v720 : vertT NearK.bank 720 [] = true := by decide +kernel
theorem v721 : vertT NearK.bank 721 [] = true := by decide +kernel
theorem v722 : vertT NearK.bank 722 [] = true := by decide +kernel
theorem v723 : vertT NearK.bank 723 [] = true := by decide +kernel
theorem v724 : vertT NearK.bank 724 [] = true := by decide +kernel
theorem v725 : vertT NearK.bank 725 [] = true := by decide +kernel
theorem v726 : vertT NearK.bank 726 [] = true := by decide +kernel
theorem v727 : vertT NearK.bank 727 [] = true := by decide +kernel
theorem v728 : vertT NearK.bank 728 [] = true := by decide +kernel
theorem v729 : vertT NearK.bank 729 [] = true := by decide +kernel
theorem v730 : vertT NearK.bank 730 [] = true := by decide +kernel
theorem v731 : vertT NearK.bank 731 [] = true := by decide +kernel
theorem v732 : vertT NearK.bank 732 [] = true := by decide +kernel
theorem v733 : vertT NearK.bank 733 [] = true := by decide +kernel
theorem v734 : vertT NearK.bank 734 [] = true := by decide +kernel
theorem v735 : vertT NearK.bank 735 [] = true := by decide +kernel
theorem verts_720 (h : ∀ i, i < 720 → VertIn i) : ∀ i, i < 736 → VertIn i :=
  next (P := VertIn) (n := 735) (next (P := VertIn) (n := 734) (next (P := VertIn) (n := 733) (next (P := VertIn) (n := 732) (next (P := VertIn) (n := 731) (next (P := VertIn) (n := 730) (next (P := VertIn) (n := 729) (next (P := VertIn) (n := 728) (next (P := VertIn) (n := 727) (next (P := VertIn) (n := 726) (next (P := VertIn) (n := 725) (next (P := VertIn) (n := 724) (next (P := VertIn) (n := 723) (next (P := VertIn) (n := 722) (next (P := VertIn) (n := 721) (next (P := VertIn) (n := 720) h ⟨_, v720⟩) ⟨_, v721⟩) ⟨_, v722⟩) ⟨_, v723⟩) ⟨_, v724⟩) ⟨_, v725⟩) ⟨_, v726⟩) ⟨_, v727⟩) ⟨_, v728⟩) ⟨_, v729⟩) ⟨_, v730⟩) ⟨_, v731⟩) ⟨_, v732⟩) ⟨_, v733⟩) ⟨_, v734⟩) ⟨_, v735⟩

end SqPack.T5.Opus.NearQ
