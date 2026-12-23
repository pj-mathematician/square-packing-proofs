import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3376 .. 3383 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3376 : edgeTst NearK.bank 3376 [] = true := by decide +kernel
theorem e3377 : edgeTst NearK.bank 3377 [] = true := by decide +kernel
theorem e3378 : edgeTst NearK.bank 3378 [] = true := by decide +kernel
theorem e3379 : edgeTst NearK.bank 3379 [] = true := by decide +kernel
theorem e3380 : edgeTst NearK.bank 3380 [(89, 25), (89, 35)] = true := by decide +kernel
theorem e3381 : edgeTst NearK.bank 3381 [] = true := by decide +kernel
theorem e3382 : edgeTst NearK.bank 3382 [(78, 25), (88, 25), (89, 25), (89, 35), (100, 5)] = true := by decide +kernel
theorem e3383 : edgeTst NearK.bank 3383 [(89, 35)] = true := by decide +kernel
theorem edges_3376 (h : ∀ i, i < 3376 → EdgeIn i) : ∀ i, i < 3384 → EdgeIn i :=
  next (P := EdgeIn) (n := 3383) (next (P := EdgeIn) (n := 3382) (next (P := EdgeIn) (n := 3381) (next (P := EdgeIn) (n := 3380) (next (P := EdgeIn) (n := 3379) (next (P := EdgeIn) (n := 3378) (next (P := EdgeIn) (n := 3377) (next (P := EdgeIn) (n := 3376) h ⟨_, e3376⟩) ⟨_, e3377⟩) ⟨_, e3378⟩) ⟨_, e3379⟩) ⟨_, e3380⟩) ⟨_, e3381⟩) ⟨_, e3382⟩) ⟨_, e3383⟩

end SqPack.T5.Opus.NearQ
