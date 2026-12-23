import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2112 .. 2119 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2112 : edgeTst NearK.bank 2112 [] = true := by decide +kernel
theorem e2113 : edgeTst NearK.bank 2113 [] = true := by decide +kernel
theorem e2114 : edgeTst NearK.bank 2114 [] = true := by decide +kernel
theorem e2115 : edgeTst NearK.bank 2115 [] = true := by decide +kernel
theorem e2116 : edgeTst NearK.bank 2116 [] = true := by decide +kernel
theorem e2117 : edgeTst NearK.bank 2117 [] = true := by decide +kernel
theorem e2118 : edgeTst NearK.bank 2118 [] = true := by decide +kernel
theorem e2119 : edgeTst NearK.bank 2119 [] = true := by decide +kernel
theorem edges_2112 (h : ∀ i, i < 2112 → EdgeIn i) : ∀ i, i < 2120 → EdgeIn i :=
  next (P := EdgeIn) (n := 2119) (next (P := EdgeIn) (n := 2118) (next (P := EdgeIn) (n := 2117) (next (P := EdgeIn) (n := 2116) (next (P := EdgeIn) (n := 2115) (next (P := EdgeIn) (n := 2114) (next (P := EdgeIn) (n := 2113) (next (P := EdgeIn) (n := 2112) h ⟨_, e2112⟩) ⟨_, e2113⟩) ⟨_, e2114⟩) ⟨_, e2115⟩) ⟨_, e2116⟩) ⟨_, e2117⟩) ⟨_, e2118⟩) ⟨_, e2119⟩

end SqPack.T5.Opus.NearQ
