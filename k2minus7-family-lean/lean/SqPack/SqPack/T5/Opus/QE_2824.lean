import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2824 .. 2831 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2824 : edgeTst NearK.bank 2824 [] = true := by decide +kernel
theorem e2825 : edgeTst NearK.bank 2825 [] = true := by decide +kernel
theorem e2826 : edgeTst NearK.bank 2826 [] = true := by decide +kernel
theorem e2827 : edgeTst NearK.bank 2827 [] = true := by decide +kernel
theorem e2828 : edgeTst NearK.bank 2828 [] = true := by decide +kernel
theorem e2829 : edgeTst NearK.bank 2829 [] = true := by decide +kernel
theorem e2830 : edgeTst NearK.bank 2830 [] = true := by decide +kernel
theorem e2831 : edgeTst NearK.bank 2831 [] = true := by decide +kernel
theorem edges_2824 (h : ∀ i, i < 2824 → EdgeIn i) : ∀ i, i < 2832 → EdgeIn i :=
  next (P := EdgeIn) (n := 2831) (next (P := EdgeIn) (n := 2830) (next (P := EdgeIn) (n := 2829) (next (P := EdgeIn) (n := 2828) (next (P := EdgeIn) (n := 2827) (next (P := EdgeIn) (n := 2826) (next (P := EdgeIn) (n := 2825) (next (P := EdgeIn) (n := 2824) h ⟨_, e2824⟩) ⟨_, e2825⟩) ⟨_, e2826⟩) ⟨_, e2827⟩) ⟨_, e2828⟩) ⟨_, e2829⟩) ⟨_, e2830⟩) ⟨_, e2831⟩

end SqPack.T5.Opus.NearQ
