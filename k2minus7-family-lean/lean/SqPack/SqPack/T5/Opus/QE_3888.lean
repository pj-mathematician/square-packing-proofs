import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3888 .. 3895 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3888 : edgeTst NearK.bank 3888 [(69, 45)] = true := by decide +kernel
theorem e3889 : edgeTst NearK.bank 3889 [(69, 45)] = true := by decide +kernel
theorem e3890 : edgeTst NearK.bank 3890 [(69, 45)] = true := by decide +kernel
theorem e3891 : edgeTst NearK.bank 3891 [(59, 34), (69, 44), (79, 44)] = true := by decide +kernel
theorem e3892 : edgeTst NearK.bank 3892 [(69, 44)] = true := by decide +kernel
theorem e3893 : edgeTst NearK.bank 3893 [(69, 44)] = true := by decide +kernel
theorem e3894 : edgeTst NearK.bank 3894 [(44, 75)] = true := by decide +kernel
theorem e3895 : edgeTst NearK.bank 3895 [] = true := by decide +kernel
theorem edges_3888 (h : ∀ i, i < 3888 → EdgeIn i) : ∀ i, i < 3896 → EdgeIn i :=
  next (P := EdgeIn) (n := 3895) (next (P := EdgeIn) (n := 3894) (next (P := EdgeIn) (n := 3893) (next (P := EdgeIn) (n := 3892) (next (P := EdgeIn) (n := 3891) (next (P := EdgeIn) (n := 3890) (next (P := EdgeIn) (n := 3889) (next (P := EdgeIn) (n := 3888) h ⟨_, e3888⟩) ⟨_, e3889⟩) ⟨_, e3890⟩) ⟨_, e3891⟩) ⟨_, e3892⟩) ⟨_, e3893⟩) ⟨_, e3894⟩) ⟨_, e3895⟩

end SqPack.T5.Opus.NearQ
