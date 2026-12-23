import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 888 .. 895 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e888 : edgeTst NearK.bank 888 [] = true := by decide +kernel
theorem e889 : edgeTst NearK.bank 889 [] = true := by decide +kernel
theorem e890 : edgeTst NearK.bank 890 [] = true := by decide +kernel
theorem e891 : edgeTst NearK.bank 891 [(35, 100), (85, 102)] = true := by decide +kernel
theorem e892 : edgeTst NearK.bank 892 [(35, 100)] = true := by decide +kernel
theorem e893 : edgeTst NearK.bank 893 [] = true := by decide +kernel
theorem e894 : edgeTst NearK.bank 894 [] = true := by decide +kernel
theorem e895 : edgeTst NearK.bank 895 [] = true := by decide +kernel
theorem edges_888 (h : ∀ i, i < 888 → EdgeIn i) : ∀ i, i < 896 → EdgeIn i :=
  next (P := EdgeIn) (n := 895) (next (P := EdgeIn) (n := 894) (next (P := EdgeIn) (n := 893) (next (P := EdgeIn) (n := 892) (next (P := EdgeIn) (n := 891) (next (P := EdgeIn) (n := 890) (next (P := EdgeIn) (n := 889) (next (P := EdgeIn) (n := 888) h ⟨_, e888⟩) ⟨_, e889⟩) ⟨_, e890⟩) ⟨_, e891⟩) ⟨_, e892⟩) ⟨_, e893⟩) ⟨_, e894⟩) ⟨_, e895⟩

end SqPack.T5.Opus.NearQ
