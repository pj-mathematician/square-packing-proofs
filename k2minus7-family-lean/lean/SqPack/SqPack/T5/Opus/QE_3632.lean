import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3632 .. 3639 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3632 : edgeTst NearK.bank 3632 [] = true := by decide +kernel
theorem e3633 : edgeTst NearK.bank 3633 [] = true := by decide +kernel
theorem e3634 : edgeTst NearK.bank 3634 [] = true := by decide +kernel
theorem e3635 : edgeTst NearK.bank 3635 [(80, 45), (81, 45), (89, 35), (90, 45), (100, 45), (101, 45), (101, 55), (101, 65), (101, 75), (102, 35), (109, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (111, 65)] = true := by decide +kernel
theorem e3636 : edgeTst NearK.bank 3636 [(78, 15), (81, 45), (82, 45), (101, 45), (101, 65), (101, 75), (102, 35), (102, 55), (102, 65), (102, 75), (102, 85), (108, 35), (109, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3637 : edgeTst NearK.bank 3637 [(81, 45), (82, 45), (90, 45), (100, 45), (101, 45), (101, 65), (101, 75), (102, 35), (102, 55), (102, 65), (102, 75), (102, 85), (109, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3638 : edgeTst NearK.bank 3638 [] = true := by decide +kernel
theorem e3639 : edgeTst NearK.bank 3639 [] = true := by decide +kernel
theorem edges_3632 (h : ∀ i, i < 3632 → EdgeIn i) : ∀ i, i < 3640 → EdgeIn i :=
  next (P := EdgeIn) (n := 3639) (next (P := EdgeIn) (n := 3638) (next (P := EdgeIn) (n := 3637) (next (P := EdgeIn) (n := 3636) (next (P := EdgeIn) (n := 3635) (next (P := EdgeIn) (n := 3634) (next (P := EdgeIn) (n := 3633) (next (P := EdgeIn) (n := 3632) h ⟨_, e3632⟩) ⟨_, e3633⟩) ⟨_, e3634⟩) ⟨_, e3635⟩) ⟨_, e3636⟩) ⟨_, e3637⟩) ⟨_, e3638⟩) ⟨_, e3639⟩

end SqPack.T5.Opus.NearQ
