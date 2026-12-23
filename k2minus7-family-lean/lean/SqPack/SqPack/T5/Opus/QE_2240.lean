import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2240 .. 2247 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2240 : edgeTst NearK.bank 2240 [] = true := by decide +kernel
theorem e2241 : edgeTst NearK.bank 2241 [] = true := by decide +kernel
theorem e2242 : edgeTst NearK.bank 2242 [] = true := by decide +kernel
theorem e2243 : edgeTst NearK.bank 2243 [] = true := by decide +kernel
theorem e2244 : edgeTst NearK.bank 2244 [] = true := by decide +kernel
theorem e2245 : edgeTst NearK.bank 2245 [] = true := by decide +kernel
theorem e2246 : edgeTst NearK.bank 2246 [] = true := by decide +kernel
theorem e2247 : edgeTst NearK.bank 2247 [] = true := by decide +kernel
theorem edges_2240 (h : ∀ i, i < 2240 → EdgeIn i) : ∀ i, i < 2248 → EdgeIn i :=
  next (P := EdgeIn) (n := 2247) (next (P := EdgeIn) (n := 2246) (next (P := EdgeIn) (n := 2245) (next (P := EdgeIn) (n := 2244) (next (P := EdgeIn) (n := 2243) (next (P := EdgeIn) (n := 2242) (next (P := EdgeIn) (n := 2241) (next (P := EdgeIn) (n := 2240) h ⟨_, e2240⟩) ⟨_, e2241⟩) ⟨_, e2242⟩) ⟨_, e2243⟩) ⟨_, e2244⟩) ⟨_, e2245⟩) ⟨_, e2246⟩) ⟨_, e2247⟩

end SqPack.T5.Opus.NearQ
