import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 376 .. 383 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e376 : edgeTst NearK.bank 376 [] = true := by decide +kernel
theorem e377 : edgeTst NearK.bank 377 [] = true := by decide +kernel
theorem e378 : edgeTst NearK.bank 378 [] = true := by decide +kernel
theorem e379 : edgeTst NearK.bank 379 [] = true := by decide +kernel
theorem e380 : edgeTst NearK.bank 380 [(45, 99), (60, 45)] = true := by decide +kernel
theorem e381 : edgeTst NearK.bank 381 [(45, 99), (60, 45)] = true := by decide +kernel
theorem e382 : edgeTst NearK.bank 382 [(60, 44)] = true := by decide +kernel
theorem e383 : edgeTst NearK.bank 383 [(45, 98), (60, 44)] = true := by decide +kernel
theorem edges_376 (h : ∀ i, i < 376 → EdgeIn i) : ∀ i, i < 384 → EdgeIn i :=
  next (P := EdgeIn) (n := 383) (next (P := EdgeIn) (n := 382) (next (P := EdgeIn) (n := 381) (next (P := EdgeIn) (n := 380) (next (P := EdgeIn) (n := 379) (next (P := EdgeIn) (n := 378) (next (P := EdgeIn) (n := 377) (next (P := EdgeIn) (n := 376) h ⟨_, e376⟩) ⟨_, e377⟩) ⟨_, e378⟩) ⟨_, e379⟩) ⟨_, e380⟩) ⟨_, e381⟩) ⟨_, e382⟩) ⟨_, e383⟩

end SqPack.T5.Opus.NearQ
