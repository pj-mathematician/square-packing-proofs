import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3464 .. 3471 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3464 : edgeTst NearK.bank 3464 [(69, 15), (78, 15), (79, 15), (82, 45), (89, 15), (102, 35), (108, 35), (109, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (111, 65)] = true := by decide +kernel
theorem e3465 : edgeTst NearK.bank 3465 [] = true := by decide +kernel
theorem e3466 : edgeTst NearK.bank 3466 [] = true := by decide +kernel
theorem e3467 : edgeTst NearK.bank 3467 [] = true := by decide +kernel
theorem e3468 : edgeTst NearK.bank 3468 [(78, 15), (81, 45), (100, 35), (101, 35), (101, 45), (101, 55), (109, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (111, 65)] = true := by decide +kernel
theorem e3469 : edgeTst NearK.bank 3469 [(69, 15), (78, 15), (79, 15), (82, 45), (89, 15), (91, 15), (101, 35), (102, 35), (108, 35), (109, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (111, 65)] = true := by decide +kernel
theorem e3470 : edgeTst NearK.bank 3470 [(69, 15), (78, 15), (79, 15), (81, 45), (89, 15), (89, 35), (91, 15), (101, 35), (101, 45), (102, 35), (108, 35), (109, 35), (110, 35), (110, 45), (110, 55), (111, 45), (111, 55), (111, 65)] = true := by decide +kernel
theorem e3471 : edgeTst NearK.bank 3471 [] = true := by decide +kernel
theorem edges_3464 (h : ∀ i, i < 3464 → EdgeIn i) : ∀ i, i < 3472 → EdgeIn i :=
  next (P := EdgeIn) (n := 3471) (next (P := EdgeIn) (n := 3470) (next (P := EdgeIn) (n := 3469) (next (P := EdgeIn) (n := 3468) (next (P := EdgeIn) (n := 3467) (next (P := EdgeIn) (n := 3466) (next (P := EdgeIn) (n := 3465) (next (P := EdgeIn) (n := 3464) h ⟨_, e3464⟩) ⟨_, e3465⟩) ⟨_, e3466⟩) ⟨_, e3467⟩) ⟨_, e3468⟩) ⟨_, e3469⟩) ⟨_, e3470⟩) ⟨_, e3471⟩

end SqPack.T5.Opus.NearQ
