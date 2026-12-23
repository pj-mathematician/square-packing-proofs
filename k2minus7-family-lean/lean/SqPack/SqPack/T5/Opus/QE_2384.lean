import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2384 .. 2391 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2384 : edgeTst NearK.bank 2384 [] = true := by decide +kernel
theorem e2385 : edgeTst NearK.bank 2385 [] = true := by decide +kernel
theorem e2386 : edgeTst NearK.bank 2386 [] = true := by decide +kernel
theorem e2387 : edgeTst NearK.bank 2387 [] = true := by decide +kernel
theorem e2388 : edgeTst NearK.bank 2388 [] = true := by decide +kernel
theorem e2389 : edgeTst NearK.bank 2389 [] = true := by decide +kernel
theorem e2390 : edgeTst NearK.bank 2390 [] = true := by decide +kernel
theorem e2391 : edgeTst NearK.bank 2391 [] = true := by decide +kernel
theorem edges_2384 (h : ∀ i, i < 2384 → EdgeIn i) : ∀ i, i < 2392 → EdgeIn i :=
  next (P := EdgeIn) (n := 2391) (next (P := EdgeIn) (n := 2390) (next (P := EdgeIn) (n := 2389) (next (P := EdgeIn) (n := 2388) (next (P := EdgeIn) (n := 2387) (next (P := EdgeIn) (n := 2386) (next (P := EdgeIn) (n := 2385) (next (P := EdgeIn) (n := 2384) h ⟨_, e2384⟩) ⟨_, e2385⟩) ⟨_, e2386⟩) ⟨_, e2387⟩) ⟨_, e2388⟩) ⟨_, e2389⟩) ⟨_, e2390⟩) ⟨_, e2391⟩

end SqPack.T5.Opus.NearQ
