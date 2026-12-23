import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2800 .. 2807 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2800 : edgeTst NearK.bank 2800 [] = true := by decide +kernel
theorem e2801 : edgeTst NearK.bank 2801 [] = true := by decide +kernel
theorem e2802 : edgeTst NearK.bank 2802 [] = true := by decide +kernel
theorem e2803 : edgeTst NearK.bank 2803 [] = true := by decide +kernel
theorem e2804 : edgeTst NearK.bank 2804 [] = true := by decide +kernel
theorem e2805 : edgeTst NearK.bank 2805 [] = true := by decide +kernel
theorem e2806 : edgeTst NearK.bank 2806 [] = true := by decide +kernel
theorem e2807 : edgeTst NearK.bank 2807 [] = true := by decide +kernel
theorem edges_2800 (h : ∀ i, i < 2800 → EdgeIn i) : ∀ i, i < 2808 → EdgeIn i :=
  next (P := EdgeIn) (n := 2807) (next (P := EdgeIn) (n := 2806) (next (P := EdgeIn) (n := 2805) (next (P := EdgeIn) (n := 2804) (next (P := EdgeIn) (n := 2803) (next (P := EdgeIn) (n := 2802) (next (P := EdgeIn) (n := 2801) (next (P := EdgeIn) (n := 2800) h ⟨_, e2800⟩) ⟨_, e2801⟩) ⟨_, e2802⟩) ⟨_, e2803⟩) ⟨_, e2804⟩) ⟨_, e2805⟩) ⟨_, e2806⟩) ⟨_, e2807⟩

end SqPack.T5.Opus.NearQ
