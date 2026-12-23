import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2272 .. 2279 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2272 : edgeTst NearK.bank 2272 [] = true := by decide +kernel
theorem e2273 : edgeTst NearK.bank 2273 [] = true := by decide +kernel
theorem e2274 : edgeTst NearK.bank 2274 [] = true := by decide +kernel
theorem e2275 : edgeTst NearK.bank 2275 [] = true := by decide +kernel
theorem e2276 : edgeTst NearK.bank 2276 [] = true := by decide +kernel
theorem e2277 : edgeTst NearK.bank 2277 [] = true := by decide +kernel
theorem e2278 : edgeTst NearK.bank 2278 [] = true := by decide +kernel
theorem e2279 : edgeTst NearK.bank 2279 [] = true := by decide +kernel
theorem edges_2272 (h : ∀ i, i < 2272 → EdgeIn i) : ∀ i, i < 2280 → EdgeIn i :=
  next (P := EdgeIn) (n := 2279) (next (P := EdgeIn) (n := 2278) (next (P := EdgeIn) (n := 2277) (next (P := EdgeIn) (n := 2276) (next (P := EdgeIn) (n := 2275) (next (P := EdgeIn) (n := 2274) (next (P := EdgeIn) (n := 2273) (next (P := EdgeIn) (n := 2272) h ⟨_, e2272⟩) ⟨_, e2273⟩) ⟨_, e2274⟩) ⟨_, e2275⟩) ⟨_, e2276⟩) ⟨_, e2277⟩) ⟨_, e2278⟩) ⟨_, e2279⟩

end SqPack.T5.Opus.NearQ
