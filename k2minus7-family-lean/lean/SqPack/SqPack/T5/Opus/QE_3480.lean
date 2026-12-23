import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3480 .. 3487 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3480 : edgeTst NearK.bank 3480 [(80, 45), (81, 45), (89, 45), (90, 45), (99, 45), (100, 35), (100, 45), (100, 55), (101, 35), (101, 45), (101, 55), (101, 65), (110, 45), (110, 55), (111, 55), (111, 65)] = true := by decide +kernel
theorem e3481 : edgeTst NearK.bank 3481 [(80, 45), (81, 45), (90, 45), (100, 45), (101, 35), (101, 45), (101, 55), (101, 65), (101, 75), (109, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (111, 65)] = true := by decide +kernel
theorem e3482 : edgeTst NearK.bank 3482 [(80, 45), (81, 45), (89, 45), (90, 45), (100, 35), (100, 45), (100, 55), (101, 35), (101, 45), (101, 55), (101, 65), (101, 75), (109, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (111, 65)] = true := by decide +kernel
theorem e3483 : edgeTst NearK.bank 3483 [] = true := by decide +kernel
theorem e3484 : edgeTst NearK.bank 3484 [] = true := by decide +kernel
theorem e3485 : edgeTst NearK.bank 3485 [] = true := by decide +kernel
theorem e3486 : edgeTst NearK.bank 3486 [(79, 45), (80, 45), (89, 45), (90, 45), (99, 45), (100, 35), (100, 45), (100, 55), (101, 35), (101, 55), (110, 55), (111, 55)] = true := by decide +kernel
theorem e3487 : edgeTst NearK.bank 3487 [(80, 45), (89, 45), (90, 45), (100, 35), (100, 45), (100, 55), (101, 45), (101, 55), (101, 65), (101, 75), (109, 45), (110, 45), (110, 55), (111, 55), (111, 65)] = true := by decide +kernel
theorem edges_3480 (h : ∀ i, i < 3480 → EdgeIn i) : ∀ i, i < 3488 → EdgeIn i :=
  next (P := EdgeIn) (n := 3487) (next (P := EdgeIn) (n := 3486) (next (P := EdgeIn) (n := 3485) (next (P := EdgeIn) (n := 3484) (next (P := EdgeIn) (n := 3483) (next (P := EdgeIn) (n := 3482) (next (P := EdgeIn) (n := 3481) (next (P := EdgeIn) (n := 3480) h ⟨_, e3480⟩) ⟨_, e3481⟩) ⟨_, e3482⟩) ⟨_, e3483⟩) ⟨_, e3484⟩) ⟨_, e3485⟩) ⟨_, e3486⟩) ⟨_, e3487⟩

end SqPack.T5.Opus.NearQ
