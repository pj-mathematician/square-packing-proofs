import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1800 .. 1807 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1800 : edgeTst NearK.bank 1800 [] = true := by decide +kernel
theorem e1801 : edgeTst NearK.bank 1801 [] = true := by decide +kernel
theorem e1802 : edgeTst NearK.bank 1802 [] = true := by decide +kernel
theorem e1803 : edgeTst NearK.bank 1803 [] = true := by decide +kernel
theorem e1804 : edgeTst NearK.bank 1804 [] = true := by decide +kernel
theorem e1805 : edgeTst NearK.bank 1805 [] = true := by decide +kernel
theorem e1806 : edgeTst NearK.bank 1806 [] = true := by decide +kernel
theorem e1807 : edgeTst NearK.bank 1807 [] = true := by decide +kernel
theorem edges_1800 (h : ∀ i, i < 1800 → EdgeIn i) : ∀ i, i < 1808 → EdgeIn i :=
  next (P := EdgeIn) (n := 1807) (next (P := EdgeIn) (n := 1806) (next (P := EdgeIn) (n := 1805) (next (P := EdgeIn) (n := 1804) (next (P := EdgeIn) (n := 1803) (next (P := EdgeIn) (n := 1802) (next (P := EdgeIn) (n := 1801) (next (P := EdgeIn) (n := 1800) h ⟨_, e1800⟩) ⟨_, e1801⟩) ⟨_, e1802⟩) ⟨_, e1803⟩) ⟨_, e1804⟩) ⟨_, e1805⟩) ⟨_, e1806⟩) ⟨_, e1807⟩

end SqPack.T5.Opus.NearQ
