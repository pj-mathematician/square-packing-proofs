import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2368 .. 2375 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2368 : edgeTst NearK.bank 2368 [] = true := by decide +kernel
theorem e2369 : edgeTst NearK.bank 2369 [] = true := by decide +kernel
theorem e2370 : edgeTst NearK.bank 2370 [] = true := by decide +kernel
theorem e2371 : edgeTst NearK.bank 2371 [] = true := by decide +kernel
theorem e2372 : edgeTst NearK.bank 2372 [] = true := by decide +kernel
theorem e2373 : edgeTst NearK.bank 2373 [] = true := by decide +kernel
theorem e2374 : edgeTst NearK.bank 2374 [] = true := by decide +kernel
theorem e2375 : edgeTst NearK.bank 2375 [] = true := by decide +kernel
theorem edges_2368 (h : ∀ i, i < 2368 → EdgeIn i) : ∀ i, i < 2376 → EdgeIn i :=
  next (P := EdgeIn) (n := 2375) (next (P := EdgeIn) (n := 2374) (next (P := EdgeIn) (n := 2373) (next (P := EdgeIn) (n := 2372) (next (P := EdgeIn) (n := 2371) (next (P := EdgeIn) (n := 2370) (next (P := EdgeIn) (n := 2369) (next (P := EdgeIn) (n := 2368) h ⟨_, e2368⟩) ⟨_, e2369⟩) ⟨_, e2370⟩) ⟨_, e2371⟩) ⟨_, e2372⟩) ⟨_, e2373⟩) ⟨_, e2374⟩) ⟨_, e2375⟩

end SqPack.T5.Opus.NearQ
