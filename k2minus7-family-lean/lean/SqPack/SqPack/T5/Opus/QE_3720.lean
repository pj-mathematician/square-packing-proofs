import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3720 .. 3727 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3720 : edgeTst NearK.bank 3720 [(59, 35), (69, 45), (79, 45), (89, 45), (90, 45), (99, 45), (100, 45), (101, 65), (101, 75)] = true := by decide +kernel
theorem e3721 : edgeTst NearK.bank 3721 [(59, 35), (69, 45), (70, 45), (79, 45), (80, 45), (90, 45), (100, 45), (101, 65), (101, 75), (102, 55), (102, 65), (102, 75), (109, 45), (110, 55), (112, 75)] = true := by decide +kernel
theorem e3722 : edgeTst NearK.bank 3722 [(59, 35), (59, 45), (69, 45), (70, 45), (79, 45), (80, 45), (89, 45), (90, 45), (99, 45), (100, 45), (101, 75), (102, 65), (102, 75)] = true := by decide +kernel
theorem e3723 : edgeTst NearK.bank 3723 [] = true := by decide +kernel
theorem e3724 : edgeTst NearK.bank 3724 [] = true := by decide +kernel
theorem e3725 : edgeTst NearK.bank 3725 [] = true := by decide +kernel
theorem e3726 : edgeTst NearK.bank 3726 [] = true := by decide +kernel
theorem e3727 : edgeTst NearK.bank 3727 [] = true := by decide +kernel
theorem edges_3720 (h : ∀ i, i < 3720 → EdgeIn i) : ∀ i, i < 3728 → EdgeIn i :=
  next (P := EdgeIn) (n := 3727) (next (P := EdgeIn) (n := 3726) (next (P := EdgeIn) (n := 3725) (next (P := EdgeIn) (n := 3724) (next (P := EdgeIn) (n := 3723) (next (P := EdgeIn) (n := 3722) (next (P := EdgeIn) (n := 3721) (next (P := EdgeIn) (n := 3720) h ⟨_, e3720⟩) ⟨_, e3721⟩) ⟨_, e3722⟩) ⟨_, e3723⟩) ⟨_, e3724⟩) ⟨_, e3725⟩) ⟨_, e3726⟩) ⟨_, e3727⟩

end SqPack.T5.Opus.NearQ
