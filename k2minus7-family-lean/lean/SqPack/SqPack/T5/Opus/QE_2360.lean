import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2360 .. 2367 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2360 : edgeTst NearK.bank 2360 [] = true := by decide +kernel
theorem e2361 : edgeTst NearK.bank 2361 [] = true := by decide +kernel
theorem e2362 : edgeTst NearK.bank 2362 [] = true := by decide +kernel
theorem e2363 : edgeTst NearK.bank 2363 [] = true := by decide +kernel
theorem e2364 : edgeTst NearK.bank 2364 [] = true := by decide +kernel
theorem e2365 : edgeTst NearK.bank 2365 [] = true := by decide +kernel
theorem e2366 : edgeTst NearK.bank 2366 [] = true := by decide +kernel
theorem e2367 : edgeTst NearK.bank 2367 [] = true := by decide +kernel
theorem edges_2360 (h : ∀ i, i < 2360 → EdgeIn i) : ∀ i, i < 2368 → EdgeIn i :=
  next (P := EdgeIn) (n := 2367) (next (P := EdgeIn) (n := 2366) (next (P := EdgeIn) (n := 2365) (next (P := EdgeIn) (n := 2364) (next (P := EdgeIn) (n := 2363) (next (P := EdgeIn) (n := 2362) (next (P := EdgeIn) (n := 2361) (next (P := EdgeIn) (n := 2360) h ⟨_, e2360⟩) ⟨_, e2361⟩) ⟨_, e2362⟩) ⟨_, e2363⟩) ⟨_, e2364⟩) ⟨_, e2365⟩) ⟨_, e2366⟩) ⟨_, e2367⟩

end SqPack.T5.Opus.NearQ
