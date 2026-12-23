import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3712 .. 3719 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3712 : edgeTst NearK.bank 3712 [] = true := by decide +kernel
theorem e3713 : edgeTst NearK.bank 3713 [] = true := by decide +kernel
theorem e3714 : edgeTst NearK.bank 3714 [(70, 45), (79, 45), (80, 45), (89, 45), (90, 45), (100, 45), (101, 65), (101, 75), (102, 55), (102, 65), (102, 75), (109, 45), (110, 55), (112, 75)] = true := by decide +kernel
theorem e3715 : edgeTst NearK.bank 3715 [(70, 45), (80, 45), (90, 45), (100, 45), (101, 65), (101, 75), (102, 55), (102, 65), (102, 75), (109, 45), (110, 45), (110, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3716 : edgeTst NearK.bank 3716 [(70, 45), (80, 45), (90, 45), (100, 45), (101, 65), (101, 75), (102, 55), (102, 65), (102, 75), (109, 45), (110, 55), (111, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3717 : edgeTst NearK.bank 3717 [] = true := by decide +kernel
theorem e3718 : edgeTst NearK.bank 3718 [] = true := by decide +kernel
theorem e3719 : edgeTst NearK.bank 3719 [] = true := by decide +kernel
theorem edges_3712 (h : ∀ i, i < 3712 → EdgeIn i) : ∀ i, i < 3720 → EdgeIn i :=
  next (P := EdgeIn) (n := 3719) (next (P := EdgeIn) (n := 3718) (next (P := EdgeIn) (n := 3717) (next (P := EdgeIn) (n := 3716) (next (P := EdgeIn) (n := 3715) (next (P := EdgeIn) (n := 3714) (next (P := EdgeIn) (n := 3713) (next (P := EdgeIn) (n := 3712) h ⟨_, e3712⟩) ⟨_, e3713⟩) ⟨_, e3714⟩) ⟨_, e3715⟩) ⟨_, e3716⟩) ⟨_, e3717⟩) ⟨_, e3718⟩) ⟨_, e3719⟩

end SqPack.T5.Opus.NearQ
