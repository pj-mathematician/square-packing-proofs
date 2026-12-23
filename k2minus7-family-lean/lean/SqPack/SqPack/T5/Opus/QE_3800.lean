import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3800 .. 3807 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3800 : edgeTst NearK.bank 3800 [] = true := by decide +kernel
theorem e3801 : edgeTst NearK.bank 3801 [] = true := by decide +kernel
theorem e3802 : edgeTst NearK.bank 3802 [] = true := by decide +kernel
theorem e3803 : edgeTst NearK.bank 3803 [] = true := by decide +kernel
theorem e3804 : edgeTst NearK.bank 3804 [] = true := by decide +kernel
theorem e3805 : edgeTst NearK.bank 3805 [] = true := by decide +kernel
theorem e3806 : edgeTst NearK.bank 3806 [] = true := by decide +kernel
theorem e3807 : edgeTst NearK.bank 3807 [] = true := by decide +kernel
theorem edges_3800 (h : ∀ i, i < 3800 → EdgeIn i) : ∀ i, i < 3808 → EdgeIn i :=
  next (P := EdgeIn) (n := 3807) (next (P := EdgeIn) (n := 3806) (next (P := EdgeIn) (n := 3805) (next (P := EdgeIn) (n := 3804) (next (P := EdgeIn) (n := 3803) (next (P := EdgeIn) (n := 3802) (next (P := EdgeIn) (n := 3801) (next (P := EdgeIn) (n := 3800) h ⟨_, e3800⟩) ⟨_, e3801⟩) ⟨_, e3802⟩) ⟨_, e3803⟩) ⟨_, e3804⟩) ⟨_, e3805⟩) ⟨_, e3806⟩) ⟨_, e3807⟩

end SqPack.T5.Opus.NearQ
