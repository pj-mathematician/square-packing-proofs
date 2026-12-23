import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3472 .. 3479 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3472 : edgeTst NearK.bank 3472 [] = true := by decide +kernel
theorem e3473 : edgeTst NearK.bank 3473 [] = true := by decide +kernel
theorem e3474 : edgeTst NearK.bank 3474 [(80, 45), (81, 45), (90, 45), (100, 35), (100, 45), (101, 35), (101, 45), (101, 55), (101, 65), (109, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (111, 65)] = true := by decide +kernel
theorem e3475 : edgeTst NearK.bank 3475 [(78, 15), (81, 45), (101, 35), (101, 45), (101, 55), (101, 65), (102, 35), (109, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (111, 65)] = true := by decide +kernel
theorem e3476 : edgeTst NearK.bank 3476 [(81, 45), (100, 45), (101, 35), (101, 45), (101, 55), (101, 65), (102, 35), (109, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (111, 65), (112, 75)] = true := by decide +kernel
theorem e3477 : edgeTst NearK.bank 3477 [] = true := by decide +kernel
theorem e3478 : edgeTst NearK.bank 3478 [] = true := by decide +kernel
theorem e3479 : edgeTst NearK.bank 3479 [] = true := by decide +kernel
theorem edges_3472 (h : ∀ i, i < 3472 → EdgeIn i) : ∀ i, i < 3480 → EdgeIn i :=
  next (P := EdgeIn) (n := 3479) (next (P := EdgeIn) (n := 3478) (next (P := EdgeIn) (n := 3477) (next (P := EdgeIn) (n := 3476) (next (P := EdgeIn) (n := 3475) (next (P := EdgeIn) (n := 3474) (next (P := EdgeIn) (n := 3473) (next (P := EdgeIn) (n := 3472) h ⟨_, e3472⟩) ⟨_, e3473⟩) ⟨_, e3474⟩) ⟨_, e3475⟩) ⟨_, e3476⟩) ⟨_, e3477⟩) ⟨_, e3478⟩) ⟨_, e3479⟩

end SqPack.T5.Opus.NearQ
