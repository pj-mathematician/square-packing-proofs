import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3640 .. 3647 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3640 : edgeTst NearK.bank 3640 [] = true := by decide +kernel
theorem e3641 : edgeTst NearK.bank 3641 [(80, 45), (89, 45), (90, 45), (100, 45), (100, 55), (101, 55), (101, 65), (101, 75), (109, 45), (110, 45), (110, 55), (111, 55), (111, 65)] = true := by decide +kernel
theorem e3642 : edgeTst NearK.bank 3642 [(80, 45), (81, 45), (90, 45), (100, 45), (101, 45), (101, 65), (101, 75), (102, 35), (102, 65), (109, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (112, 75)] = true := by decide +kernel
theorem e3643 : edgeTst NearK.bank 3643 [(70, 45), (80, 45), (90, 45), (90, 55), (100, 45), (101, 45), (101, 55), (101, 65), (101, 75), (102, 35), (109, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55)] = true := by decide +kernel
theorem e3644 : edgeTst NearK.bank 3644 [] = true := by decide +kernel
theorem e3645 : edgeTst NearK.bank 3645 [] = true := by decide +kernel
theorem e3646 : edgeTst NearK.bank 3646 [] = true := by decide +kernel
theorem e3647 : edgeTst NearK.bank 3647 [(79, 45), (80, 45), (89, 45), (90, 45), (99, 45), (100, 45), (100, 55), (101, 55), (101, 65), (101, 75), (109, 45), (110, 55), (111, 55), (111, 65)] = true := by decide +kernel
theorem edges_3640 (h : ∀ i, i < 3640 → EdgeIn i) : ∀ i, i < 3648 → EdgeIn i :=
  next (P := EdgeIn) (n := 3647) (next (P := EdgeIn) (n := 3646) (next (P := EdgeIn) (n := 3645) (next (P := EdgeIn) (n := 3644) (next (P := EdgeIn) (n := 3643) (next (P := EdgeIn) (n := 3642) (next (P := EdgeIn) (n := 3641) (next (P := EdgeIn) (n := 3640) h ⟨_, e3640⟩) ⟨_, e3641⟩) ⟨_, e3642⟩) ⟨_, e3643⟩) ⟨_, e3644⟩) ⟨_, e3645⟩) ⟨_, e3646⟩) ⟨_, e3647⟩

end SqPack.T5.Opus.NearQ
