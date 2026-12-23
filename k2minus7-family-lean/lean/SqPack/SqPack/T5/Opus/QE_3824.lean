import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3824 .. 3831 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3824 : edgeTst NearK.bank 3824 [] = true := by decide +kernel
theorem e3825 : edgeTst NearK.bank 3825 [] = true := by decide +kernel
theorem e3826 : edgeTst NearK.bank 3826 [] = true := by decide +kernel
theorem e3827 : edgeTst NearK.bank 3827 [] = true := by decide +kernel
theorem e3828 : edgeTst NearK.bank 3828 [] = true := by decide +kernel
theorem e3829 : edgeTst NearK.bank 3829 [] = true := by decide +kernel
theorem e3830 : edgeTst NearK.bank 3830 [] = true := by decide +kernel
theorem e3831 : edgeTst NearK.bank 3831 [] = true := by decide +kernel
theorem edges_3824 (h : ∀ i, i < 3824 → EdgeIn i) : ∀ i, i < 3832 → EdgeIn i :=
  next (P := EdgeIn) (n := 3831) (next (P := EdgeIn) (n := 3830) (next (P := EdgeIn) (n := 3829) (next (P := EdgeIn) (n := 3828) (next (P := EdgeIn) (n := 3827) (next (P := EdgeIn) (n := 3826) (next (P := EdgeIn) (n := 3825) (next (P := EdgeIn) (n := 3824) h ⟨_, e3824⟩) ⟨_, e3825⟩) ⟨_, e3826⟩) ⟨_, e3827⟩) ⟨_, e3828⟩) ⟨_, e3829⟩) ⟨_, e3830⟩) ⟨_, e3831⟩

end SqPack.T5.Opus.NearQ
