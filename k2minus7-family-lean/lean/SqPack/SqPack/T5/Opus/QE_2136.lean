import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2136 .. 2143 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2136 : edgeTst NearK.bank 2136 [] = true := by decide +kernel
theorem e2137 : edgeTst NearK.bank 2137 [] = true := by decide +kernel
theorem e2138 : edgeTst NearK.bank 2138 [] = true := by decide +kernel
theorem e2139 : edgeTst NearK.bank 2139 [] = true := by decide +kernel
theorem e2140 : edgeTst NearK.bank 2140 [] = true := by decide +kernel
theorem e2141 : edgeTst NearK.bank 2141 [] = true := by decide +kernel
theorem e2142 : edgeTst NearK.bank 2142 [] = true := by decide +kernel
theorem e2143 : edgeTst NearK.bank 2143 [] = true := by decide +kernel
theorem edges_2136 (h : ∀ i, i < 2136 → EdgeIn i) : ∀ i, i < 2144 → EdgeIn i :=
  next (P := EdgeIn) (n := 2143) (next (P := EdgeIn) (n := 2142) (next (P := EdgeIn) (n := 2141) (next (P := EdgeIn) (n := 2140) (next (P := EdgeIn) (n := 2139) (next (P := EdgeIn) (n := 2138) (next (P := EdgeIn) (n := 2137) (next (P := EdgeIn) (n := 2136) h ⟨_, e2136⟩) ⟨_, e2137⟩) ⟨_, e2138⟩) ⟨_, e2139⟩) ⟨_, e2140⟩) ⟨_, e2141⟩) ⟨_, e2142⟩) ⟨_, e2143⟩

end SqPack.T5.Opus.NearQ
