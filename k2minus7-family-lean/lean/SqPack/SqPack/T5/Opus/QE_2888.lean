import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2888 .. 2895 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2888 : edgeTst NearK.bank 2888 [] = true := by decide +kernel
theorem e2889 : edgeTst NearK.bank 2889 [] = true := by decide +kernel
theorem e2890 : edgeTst NearK.bank 2890 [] = true := by decide +kernel
theorem e2891 : edgeTst NearK.bank 2891 [] = true := by decide +kernel
theorem e2892 : edgeTst NearK.bank 2892 [] = true := by decide +kernel
theorem e2893 : edgeTst NearK.bank 2893 [] = true := by decide +kernel
theorem e2894 : edgeTst NearK.bank 2894 [] = true := by decide +kernel
theorem e2895 : edgeTst NearK.bank 2895 [] = true := by decide +kernel
theorem edges_2888 (h : ∀ i, i < 2888 → EdgeIn i) : ∀ i, i < 2896 → EdgeIn i :=
  next (P := EdgeIn) (n := 2895) (next (P := EdgeIn) (n := 2894) (next (P := EdgeIn) (n := 2893) (next (P := EdgeIn) (n := 2892) (next (P := EdgeIn) (n := 2891) (next (P := EdgeIn) (n := 2890) (next (P := EdgeIn) (n := 2889) (next (P := EdgeIn) (n := 2888) h ⟨_, e2888⟩) ⟨_, e2889⟩) ⟨_, e2890⟩) ⟨_, e2891⟩) ⟨_, e2892⟩) ⟨_, e2893⟩) ⟨_, e2894⟩) ⟨_, e2895⟩

end SqPack.T5.Opus.NearQ
