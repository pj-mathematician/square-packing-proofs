import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2376 .. 2383 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2376 : edgeTst NearK.bank 2376 [] = true := by decide +kernel
theorem e2377 : edgeTst NearK.bank 2377 [] = true := by decide +kernel
theorem e2378 : edgeTst NearK.bank 2378 [] = true := by decide +kernel
theorem e2379 : edgeTst NearK.bank 2379 [] = true := by decide +kernel
theorem e2380 : edgeTst NearK.bank 2380 [] = true := by decide +kernel
theorem e2381 : edgeTst NearK.bank 2381 [] = true := by decide +kernel
theorem e2382 : edgeTst NearK.bank 2382 [] = true := by decide +kernel
theorem e2383 : edgeTst NearK.bank 2383 [] = true := by decide +kernel
theorem edges_2376 (h : ∀ i, i < 2376 → EdgeIn i) : ∀ i, i < 2384 → EdgeIn i :=
  next (P := EdgeIn) (n := 2383) (next (P := EdgeIn) (n := 2382) (next (P := EdgeIn) (n := 2381) (next (P := EdgeIn) (n := 2380) (next (P := EdgeIn) (n := 2379) (next (P := EdgeIn) (n := 2378) (next (P := EdgeIn) (n := 2377) (next (P := EdgeIn) (n := 2376) h ⟨_, e2376⟩) ⟨_, e2377⟩) ⟨_, e2378⟩) ⟨_, e2379⟩) ⟨_, e2380⟩) ⟨_, e2381⟩) ⟨_, e2382⟩) ⟨_, e2383⟩

end SqPack.T5.Opus.NearQ
