import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3408 .. 3415 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3408 : edgeTst NearK.bank 3408 [(78, 15), (81, 45), (82, 45), (100, 35), (101, 35), (101, 45), (109, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (111, 65), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3409 : edgeTst NearK.bank 3409 [(81, 45), (82, 45), (100, 35), (101, 35), (101, 45), (101, 55), (109, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (111, 65), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3410 : edgeTst NearK.bank 3410 [] = true := by decide +kernel
theorem e3411 : edgeTst NearK.bank 3411 [] = true := by decide +kernel
theorem e3412 : edgeTst NearK.bank 3412 [] = true := by decide +kernel
theorem e3413 : edgeTst NearK.bank 3413 [(80, 45), (81, 45), (90, 45), (99, 45), (100, 35), (100, 45), (100, 55), (101, 35), (101, 55), (110, 45), (110, 55), (111, 55), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3414 : edgeTst NearK.bank 3414 [(80, 45), (81, 45), (90, 45), (100, 35), (100, 45), (101, 35), (101, 45), (101, 55), (109, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (111, 65), (112, 65)] = true := by decide +kernel
theorem e3415 : edgeTst NearK.bank 3415 [(80, 45), (81, 45), (90, 45), (99, 45), (100, 35), (100, 45), (100, 55), (101, 35), (101, 45), (101, 55), (109, 35), (110, 45), (110, 55), (111, 45), (111, 55)] = true := by decide +kernel
theorem edges_3408 (h : ∀ i, i < 3408 → EdgeIn i) : ∀ i, i < 3416 → EdgeIn i :=
  next (P := EdgeIn) (n := 3415) (next (P := EdgeIn) (n := 3414) (next (P := EdgeIn) (n := 3413) (next (P := EdgeIn) (n := 3412) (next (P := EdgeIn) (n := 3411) (next (P := EdgeIn) (n := 3410) (next (P := EdgeIn) (n := 3409) (next (P := EdgeIn) (n := 3408) h ⟨_, e3408⟩) ⟨_, e3409⟩) ⟨_, e3410⟩) ⟨_, e3411⟩) ⟨_, e3412⟩) ⟨_, e3413⟩) ⟨_, e3414⟩) ⟨_, e3415⟩

end SqPack.T5.Opus.NearQ
