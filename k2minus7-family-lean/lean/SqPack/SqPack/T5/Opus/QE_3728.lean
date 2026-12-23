import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3728 .. 3735 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3728 : edgeTst NearK.bank 3728 [] = true := by decide +kernel
theorem e3729 : edgeTst NearK.bank 3729 [] = true := by decide +kernel
theorem e3730 : edgeTst NearK.bank 3730 [(69, 45), (79, 45), (89, 45), (101, 65), (101, 75)] = true := by decide +kernel
theorem e3731 : edgeTst NearK.bank 3731 [(59, 35), (69, 45), (79, 45), (90, 45), (99, 45), (101, 75)] = true := by decide +kernel
theorem e3732 : edgeTst NearK.bank 3732 [(69, 45), (79, 45), (101, 75)] = true := by decide +kernel
theorem e3733 : edgeTst NearK.bank 3733 [] = true := by decide +kernel
theorem e3734 : edgeTst NearK.bank 3734 [] = true := by decide +kernel
theorem e3735 : edgeTst NearK.bank 3735 [(69, 45), (79, 45), (101, 75)] = true := by decide +kernel
theorem edges_3728 (h : ∀ i, i < 3728 → EdgeIn i) : ∀ i, i < 3736 → EdgeIn i :=
  next (P := EdgeIn) (n := 3735) (next (P := EdgeIn) (n := 3734) (next (P := EdgeIn) (n := 3733) (next (P := EdgeIn) (n := 3732) (next (P := EdgeIn) (n := 3731) (next (P := EdgeIn) (n := 3730) (next (P := EdgeIn) (n := 3729) (next (P := EdgeIn) (n := 3728) h ⟨_, e3728⟩) ⟨_, e3729⟩) ⟨_, e3730⟩) ⟨_, e3731⟩) ⟨_, e3732⟩) ⟨_, e3733⟩) ⟨_, e3734⟩) ⟨_, e3735⟩

end SqPack.T5.Opus.NearQ
