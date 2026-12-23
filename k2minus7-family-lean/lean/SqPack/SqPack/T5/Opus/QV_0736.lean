import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 736 .. 751 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v736 : vertT NearK.bank 736 [] = true := by decide +kernel
theorem v737 : vertT NearK.bank 737 [] = true := by decide +kernel
theorem v738 : vertT NearK.bank 738 [] = true := by decide +kernel
theorem v739 : vertT NearK.bank 739 [] = true := by decide +kernel
theorem v740 : vertT NearK.bank 740 [] = true := by decide +kernel
theorem v741 : vertT NearK.bank 741 [] = true := by decide +kernel
theorem v742 : vertT NearK.bank 742 [] = true := by decide +kernel
theorem v743 : vertT NearK.bank 743 [] = true := by decide +kernel
theorem v744 : vertT NearK.bank 744 [] = true := by decide +kernel
theorem v745 : vertT NearK.bank 745 [] = true := by decide +kernel
theorem v746 : vertT NearK.bank 746 [] = true := by decide +kernel
theorem v747 : vertT NearK.bank 747 [] = true := by decide +kernel
theorem v748 : vertT NearK.bank 748 [] = true := by decide +kernel
theorem v749 : vertT NearK.bank 749 [] = true := by decide +kernel
theorem v750 : vertT NearK.bank 750 [] = true := by decide +kernel
theorem v751 : vertT NearK.bank 751 [] = true := by decide +kernel
theorem verts_736 (h : ∀ i, i < 736 → VertIn i) : ∀ i, i < 752 → VertIn i :=
  next (P := VertIn) (n := 751) (next (P := VertIn) (n := 750) (next (P := VertIn) (n := 749) (next (P := VertIn) (n := 748) (next (P := VertIn) (n := 747) (next (P := VertIn) (n := 746) (next (P := VertIn) (n := 745) (next (P := VertIn) (n := 744) (next (P := VertIn) (n := 743) (next (P := VertIn) (n := 742) (next (P := VertIn) (n := 741) (next (P := VertIn) (n := 740) (next (P := VertIn) (n := 739) (next (P := VertIn) (n := 738) (next (P := VertIn) (n := 737) (next (P := VertIn) (n := 736) h ⟨_, v736⟩) ⟨_, v737⟩) ⟨_, v738⟩) ⟨_, v739⟩) ⟨_, v740⟩) ⟨_, v741⟩) ⟨_, v742⟩) ⟨_, v743⟩) ⟨_, v744⟩) ⟨_, v745⟩) ⟨_, v746⟩) ⟨_, v747⟩) ⟨_, v748⟩) ⟨_, v749⟩) ⟨_, v750⟩) ⟨_, v751⟩

end SqPack.T5.Opus.NearQ
