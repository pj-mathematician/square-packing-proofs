import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2352 .. 2359 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2352 : edgeTst NearK.bank 2352 [] = true := by decide +kernel
theorem e2353 : edgeTst NearK.bank 2353 [] = true := by decide +kernel
theorem e2354 : edgeTst NearK.bank 2354 [] = true := by decide +kernel
theorem e2355 : edgeTst NearK.bank 2355 [] = true := by decide +kernel
theorem e2356 : edgeTst NearK.bank 2356 [] = true := by decide +kernel
theorem e2357 : edgeTst NearK.bank 2357 [] = true := by decide +kernel
theorem e2358 : edgeTst NearK.bank 2358 [] = true := by decide +kernel
theorem e2359 : edgeTst NearK.bank 2359 [] = true := by decide +kernel
theorem edges_2352 (h : ∀ i, i < 2352 → EdgeIn i) : ∀ i, i < 2360 → EdgeIn i :=
  next (P := EdgeIn) (n := 2359) (next (P := EdgeIn) (n := 2358) (next (P := EdgeIn) (n := 2357) (next (P := EdgeIn) (n := 2356) (next (P := EdgeIn) (n := 2355) (next (P := EdgeIn) (n := 2354) (next (P := EdgeIn) (n := 2353) (next (P := EdgeIn) (n := 2352) h ⟨_, e2352⟩) ⟨_, e2353⟩) ⟨_, e2354⟩) ⟨_, e2355⟩) ⟨_, e2356⟩) ⟨_, e2357⟩) ⟨_, e2358⟩) ⟨_, e2359⟩

end SqPack.T5.Opus.NearQ
