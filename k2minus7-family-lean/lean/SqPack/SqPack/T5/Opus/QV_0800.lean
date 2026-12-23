import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 800 .. 815 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v800 : vertT NearK.bank 800 [] = true := by decide +kernel
theorem v801 : vertT NearK.bank 801 [] = true := by decide +kernel
theorem v802 : vertT NearK.bank 802 [] = true := by decide +kernel
theorem v803 : vertT NearK.bank 803 [] = true := by decide +kernel
theorem v804 : vertT NearK.bank 804 [] = true := by decide +kernel
theorem v805 : vertT NearK.bank 805 [] = true := by decide +kernel
theorem v806 : vertT NearK.bank 806 [] = true := by decide +kernel
theorem v807 : vertT NearK.bank 807 [] = true := by decide +kernel
theorem v808 : vertT NearK.bank 808 [] = true := by decide +kernel
theorem v809 : vertT NearK.bank 809 [] = true := by decide +kernel
theorem v810 : vertT NearK.bank 810 [] = true := by decide +kernel
theorem v811 : vertT NearK.bank 811 [] = true := by decide +kernel
theorem v812 : vertT NearK.bank 812 [] = true := by decide +kernel
theorem v813 : vertT NearK.bank 813 [] = true := by decide +kernel
theorem v814 : vertT NearK.bank 814 [] = true := by decide +kernel
theorem v815 : vertT NearK.bank 815 [] = true := by decide +kernel
theorem verts_800 (h : ∀ i, i < 800 → VertIn i) : ∀ i, i < 816 → VertIn i :=
  next (P := VertIn) (n := 815) (next (P := VertIn) (n := 814) (next (P := VertIn) (n := 813) (next (P := VertIn) (n := 812) (next (P := VertIn) (n := 811) (next (P := VertIn) (n := 810) (next (P := VertIn) (n := 809) (next (P := VertIn) (n := 808) (next (P := VertIn) (n := 807) (next (P := VertIn) (n := 806) (next (P := VertIn) (n := 805) (next (P := VertIn) (n := 804) (next (P := VertIn) (n := 803) (next (P := VertIn) (n := 802) (next (P := VertIn) (n := 801) (next (P := VertIn) (n := 800) h ⟨_, v800⟩) ⟨_, v801⟩) ⟨_, v802⟩) ⟨_, v803⟩) ⟨_, v804⟩) ⟨_, v805⟩) ⟨_, v806⟩) ⟨_, v807⟩) ⟨_, v808⟩) ⟨_, v809⟩) ⟨_, v810⟩) ⟨_, v811⟩) ⟨_, v812⟩) ⟨_, v813⟩) ⟨_, v814⟩) ⟨_, v815⟩

end SqPack.T5.Opus.NearQ
