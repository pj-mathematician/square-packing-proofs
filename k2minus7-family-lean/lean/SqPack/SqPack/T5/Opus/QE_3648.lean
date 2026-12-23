import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3648 .. 3655 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3648 : edgeTst NearK.bank 3648 [(70, 45), (80, 45), (90, 45), (90, 55), (100, 45), (101, 55), (101, 65), (101, 75), (109, 45), (110, 45), (110, 55), (111, 55), (112, 75)] = true := by decide +kernel
theorem e3649 : edgeTst NearK.bank 3649 [(80, 45), (89, 45), (90, 45), (90, 55), (100, 45), (101, 55), (101, 65), (101, 75), (102, 65), (109, 45), (110, 55), (111, 55), (112, 75)] = true := by decide +kernel
theorem e3650 : edgeTst NearK.bank 3650 [] = true := by decide +kernel
theorem e3651 : edgeTst NearK.bank 3651 [] = true := by decide +kernel
theorem e3652 : edgeTst NearK.bank 3652 [] = true := by decide +kernel
theorem e3653 : edgeTst NearK.bank 3653 [(79, 45), (89, 45), (99, 45), (100, 45), (100, 55), (101, 65), (101, 75), (110, 55), (111, 55)] = true := by decide +kernel
theorem e3654 : edgeTst NearK.bank 3654 [(79, 45), (80, 45), (89, 45), (90, 45), (99, 45), (100, 45), (101, 65), (101, 75), (109, 45), (110, 55), (111, 55)] = true := by decide +kernel
theorem e3655 : edgeTst NearK.bank 3655 [(59, 35), (69, 35), (69, 45), (79, 45), (89, 45), (90, 45), (99, 45), (100, 45), (101, 65), (101, 75), (110, 55)] = true := by decide +kernel
theorem edges_3648 (h : ∀ i, i < 3648 → EdgeIn i) : ∀ i, i < 3656 → EdgeIn i :=
  next (P := EdgeIn) (n := 3655) (next (P := EdgeIn) (n := 3654) (next (P := EdgeIn) (n := 3653) (next (P := EdgeIn) (n := 3652) (next (P := EdgeIn) (n := 3651) (next (P := EdgeIn) (n := 3650) (next (P := EdgeIn) (n := 3649) (next (P := EdgeIn) (n := 3648) h ⟨_, e3648⟩) ⟨_, e3649⟩) ⟨_, e3650⟩) ⟨_, e3651⟩) ⟨_, e3652⟩) ⟨_, e3653⟩) ⟨_, e3654⟩) ⟨_, e3655⟩

end SqPack.T5.Opus.NearQ
