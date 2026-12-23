import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 856 .. 863 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e856 : edgeTst NearK.bank 856 [(35, 100), (45, 97)] = true := by decide +kernel
theorem e857 : edgeTst NearK.bank 857 [(35, 100), (45, 97)] = true := by decide +kernel
theorem e858 : edgeTst NearK.bank 858 [(35, 96), (35, 100), (45, 96), (45, 97), (45, 98)] = true := by decide +kernel
theorem e859 : edgeTst NearK.bank 859 [] = true := by decide +kernel
theorem e860 : edgeTst NearK.bank 860 [] = true := by decide +kernel
theorem e861 : edgeTst NearK.bank 861 [] = true := by decide +kernel
theorem e862 : edgeTst NearK.bank 862 [(45, 107)] = true := by decide +kernel
theorem e863 : edgeTst NearK.bank 863 [(35, 100), (45, 97)] = true := by decide +kernel
theorem edges_856 (h : ∀ i, i < 856 → EdgeIn i) : ∀ i, i < 864 → EdgeIn i :=
  next (P := EdgeIn) (n := 863) (next (P := EdgeIn) (n := 862) (next (P := EdgeIn) (n := 861) (next (P := EdgeIn) (n := 860) (next (P := EdgeIn) (n := 859) (next (P := EdgeIn) (n := 858) (next (P := EdgeIn) (n := 857) (next (P := EdgeIn) (n := 856) h ⟨_, e856⟩) ⟨_, e857⟩) ⟨_, e858⟩) ⟨_, e859⟩) ⟨_, e860⟩) ⟨_, e861⟩) ⟨_, e862⟩) ⟨_, e863⟩

end SqPack.T5.Opus.NearQ
