import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 824 .. 831 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e824 : edgeTst NearK.bank 824 [(45, 98)] = true := by decide +kernel
theorem e825 : edgeTst NearK.bank 825 [] = true := by decide +kernel
theorem e826 : edgeTst NearK.bank 826 [] = true := by decide +kernel
theorem e827 : edgeTst NearK.bank 827 [] = true := by decide +kernel
theorem e828 : edgeTst NearK.bank 828 [] = true := by decide +kernel
theorem e829 : edgeTst NearK.bank 829 [] = true := by decide +kernel
theorem e830 : edgeTst NearK.bank 830 [] = true := by decide +kernel
theorem e831 : edgeTst NearK.bank 831 [] = true := by decide +kernel
theorem edges_824 (h : ∀ i, i < 824 → EdgeIn i) : ∀ i, i < 832 → EdgeIn i :=
  next (P := EdgeIn) (n := 831) (next (P := EdgeIn) (n := 830) (next (P := EdgeIn) (n := 829) (next (P := EdgeIn) (n := 828) (next (P := EdgeIn) (n := 827) (next (P := EdgeIn) (n := 826) (next (P := EdgeIn) (n := 825) (next (P := EdgeIn) (n := 824) h ⟨_, e824⟩) ⟨_, e825⟩) ⟨_, e826⟩) ⟨_, e827⟩) ⟨_, e828⟩) ⟨_, e829⟩) ⟨_, e830⟩) ⟨_, e831⟩

end SqPack.T5.Opus.NearQ
