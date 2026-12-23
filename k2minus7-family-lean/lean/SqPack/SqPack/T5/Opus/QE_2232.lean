import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2232 .. 2239 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2232 : edgeTst NearK.bank 2232 [] = true := by decide +kernel
theorem e2233 : edgeTst NearK.bank 2233 [] = true := by decide +kernel
theorem e2234 : edgeTst NearK.bank 2234 [] = true := by decide +kernel
theorem e2235 : edgeTst NearK.bank 2235 [] = true := by decide +kernel
theorem e2236 : edgeTst NearK.bank 2236 [] = true := by decide +kernel
theorem e2237 : edgeTst NearK.bank 2237 [] = true := by decide +kernel
theorem e2238 : edgeTst NearK.bank 2238 [] = true := by decide +kernel
theorem e2239 : edgeTst NearK.bank 2239 [] = true := by decide +kernel
theorem edges_2232 (h : ∀ i, i < 2232 → EdgeIn i) : ∀ i, i < 2240 → EdgeIn i :=
  next (P := EdgeIn) (n := 2239) (next (P := EdgeIn) (n := 2238) (next (P := EdgeIn) (n := 2237) (next (P := EdgeIn) (n := 2236) (next (P := EdgeIn) (n := 2235) (next (P := EdgeIn) (n := 2234) (next (P := EdgeIn) (n := 2233) (next (P := EdgeIn) (n := 2232) h ⟨_, e2232⟩) ⟨_, e2233⟩) ⟨_, e2234⟩) ⟨_, e2235⟩) ⟨_, e2236⟩) ⟨_, e2237⟩) ⟨_, e2238⟩) ⟨_, e2239⟩

end SqPack.T5.Opus.NearQ
