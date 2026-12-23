import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3488 .. 3495 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3488 : edgeTst NearK.bank 3488 [(80, 45), (89, 45), (90, 45), (99, 45), (100, 45), (100, 55), (101, 55), (101, 65), (101, 75), (109, 45), (110, 55), (111, 55), (111, 65)] = true := by decide +kernel
theorem e3489 : edgeTst NearK.bank 3489 [] = true := by decide +kernel
theorem e3490 : edgeTst NearK.bank 3490 [] = true := by decide +kernel
theorem e3491 : edgeTst NearK.bank 3491 [] = true := by decide +kernel
theorem e3492 : edgeTst NearK.bank 3492 [(79, 45), (89, 45), (99, 45), (99, 55), (100, 45), (100, 55), (110, 55), (111, 55)] = true := by decide +kernel
theorem e3493 : edgeTst NearK.bank 3493 [(79, 45), (80, 45), (89, 45), (90, 45), (99, 45), (100, 45), (100, 55), (101, 55), (101, 65), (101, 75), (110, 55), (111, 55)] = true := by decide +kernel
theorem e3494 : edgeTst NearK.bank 3494 [(79, 45), (89, 45), (90, 45), (99, 45), (100, 45), (100, 55), (101, 65), (110, 55), (111, 55)] = true := by decide +kernel
theorem e3495 : edgeTst NearK.bank 3495 [(64, 74), (74, 74)] = true := by decide +kernel
theorem edges_3488 (h : ∀ i, i < 3488 → EdgeIn i) : ∀ i, i < 3496 → EdgeIn i :=
  next (P := EdgeIn) (n := 3495) (next (P := EdgeIn) (n := 3494) (next (P := EdgeIn) (n := 3493) (next (P := EdgeIn) (n := 3492) (next (P := EdgeIn) (n := 3491) (next (P := EdgeIn) (n := 3490) (next (P := EdgeIn) (n := 3489) (next (P := EdgeIn) (n := 3488) h ⟨_, e3488⟩) ⟨_, e3489⟩) ⟨_, e3490⟩) ⟨_, e3491⟩) ⟨_, e3492⟩) ⟨_, e3493⟩) ⟨_, e3494⟩) ⟨_, e3495⟩

end SqPack.T5.Opus.NearQ
