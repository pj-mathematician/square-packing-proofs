import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3504 .. 3511 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3504 : edgeTst NearK.bank 3504 [(79, 45), (89, 45), (99, 45), (100, 55), (101, 65), (110, 55), (111, 55)] = true := by decide +kernel
theorem e3505 : edgeTst NearK.bank 3505 [(79, 44), (89, 44), (99, 44), (99, 54), (100, 54), (110, 54), (111, 54)] = true := by decide +kernel
theorem e3506 : edgeTst NearK.bank 3506 [(79, 44), (89, 44), (99, 44), (100, 54), (110, 54), (111, 54)] = true := by decide +kernel
theorem e3507 : edgeTst NearK.bank 3507 [(79, 44), (89, 44), (99, 44), (99, 54), (100, 54)] = true := by decide +kernel
theorem e3508 : edgeTst NearK.bank 3508 [(79, 44), (89, 44), (99, 44), (100, 54), (110, 54), (111, 54)] = true := by decide +kernel
theorem e3509 : edgeTst NearK.bank 3509 [] = true := by decide +kernel
theorem e3510 : edgeTst NearK.bank 3510 [] = true := by decide +kernel
theorem e3511 : edgeTst NearK.bank 3511 [] = true := by decide +kernel
theorem edges_3504 (h : ∀ i, i < 3504 → EdgeIn i) : ∀ i, i < 3512 → EdgeIn i :=
  next (P := EdgeIn) (n := 3511) (next (P := EdgeIn) (n := 3510) (next (P := EdgeIn) (n := 3509) (next (P := EdgeIn) (n := 3508) (next (P := EdgeIn) (n := 3507) (next (P := EdgeIn) (n := 3506) (next (P := EdgeIn) (n := 3505) (next (P := EdgeIn) (n := 3504) h ⟨_, e3504⟩) ⟨_, e3505⟩) ⟨_, e3506⟩) ⟨_, e3507⟩) ⟨_, e3508⟩) ⟨_, e3509⟩) ⟨_, e3510⟩) ⟨_, e3511⟩

end SqPack.T5.Opus.NearQ
