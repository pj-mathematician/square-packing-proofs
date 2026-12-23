import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 800 .. 807 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e800 : edgeTst NearK.bank 800 [(35, 100), (35, 108), (35, 109), (35, 110), (35, 111), (45, 98), (45, 108), (55, 98), (55, 108), (65, 98), (103, 85)] = true := by decide +kernel
theorem e801 : edgeTst NearK.bank 801 [] = true := by decide +kernel
theorem e802 : edgeTst NearK.bank 802 [] = true := by decide +kernel
theorem e803 : edgeTst NearK.bank 803 [] = true := by decide +kernel
theorem e804 : edgeTst NearK.bank 804 [(35, 98), (35, 100), (35, 101), (35, 102), (35, 108), (35, 109), (35, 111), (35, 112), (45, 98), (45, 99), (45, 108), (45, 109), (55, 98), (55, 99), (55, 107), (65, 107), (75, 100), (75, 107)] = true := by decide +kernel
theorem e805 : edgeTst NearK.bank 805 [(35, 100), (35, 101), (35, 108), (35, 109), (35, 111), (45, 98), (45, 108), (55, 98), (103, 85)] = true := by decide +kernel
theorem e806 : edgeTst NearK.bank 806 [(35, 100), (35, 101), (35, 108), (35, 109), (35, 111), (45, 98), (45, 108), (55, 98), (65, 107), (75, 107)] = true := by decide +kernel
theorem e807 : edgeTst NearK.bank 807 [] = true := by decide +kernel
theorem edges_800 (h : ∀ i, i < 800 → EdgeIn i) : ∀ i, i < 808 → EdgeIn i :=
  next (P := EdgeIn) (n := 807) (next (P := EdgeIn) (n := 806) (next (P := EdgeIn) (n := 805) (next (P := EdgeIn) (n := 804) (next (P := EdgeIn) (n := 803) (next (P := EdgeIn) (n := 802) (next (P := EdgeIn) (n := 801) (next (P := EdgeIn) (n := 800) h ⟨_, e800⟩) ⟨_, e801⟩) ⟨_, e802⟩) ⟨_, e803⟩) ⟨_, e804⟩) ⟨_, e805⟩) ⟨_, e806⟩) ⟨_, e807⟩

end SqPack.T5.Opus.NearQ
