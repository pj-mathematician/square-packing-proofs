import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3456 .. 3463 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3456 : edgeTst NearK.bank 3456 [(78, 15), (79, 15), (89, 15), (99, 15), (109, 35), (110, 35), (111, 35), (111, 45), (111, 55)] = true := by decide +kernel
theorem e3457 : edgeTst NearK.bank 3457 [(72, 15), (78, 15), (79, 15), (89, 15), (90, 15), (92, 15), (99, 15), (109, 35), (111, 35), (111, 45)] = true := by decide +kernel
theorem e3458 : edgeTst NearK.bank 3458 [(53, 25), (69, 15), (72, 15), (78, 15), (79, 15), (82, 15), (89, 15), (90, 15), (92, 15), (99, 15), (102, 35), (111, 35), (111, 45), (111, 55)] = true := by decide +kernel
theorem e3459 : edgeTst NearK.bank 3459 [] = true := by decide +kernel
theorem e3460 : edgeTst NearK.bank 3460 [] = true := by decide +kernel
theorem e3461 : edgeTst NearK.bank 3461 [] = true := by decide +kernel
theorem e3462 : edgeTst NearK.bank 3462 [(69, 15), (78, 15), (79, 15), (81, 45), (89, 15), (100, 35), (101, 35), (108, 35), (109, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (111, 65)] = true := by decide +kernel
theorem e3463 : edgeTst NearK.bank 3463 [(69, 15), (78, 15), (79, 15), (82, 45), (89, 15), (90, 15), (99, 15), (102, 35), (109, 35), (110, 35), (111, 35), (111, 45), (111, 55)] = true := by decide +kernel
theorem edges_3456 (h : ∀ i, i < 3456 → EdgeIn i) : ∀ i, i < 3464 → EdgeIn i :=
  next (P := EdgeIn) (n := 3463) (next (P := EdgeIn) (n := 3462) (next (P := EdgeIn) (n := 3461) (next (P := EdgeIn) (n := 3460) (next (P := EdgeIn) (n := 3459) (next (P := EdgeIn) (n := 3458) (next (P := EdgeIn) (n := 3457) (next (P := EdgeIn) (n := 3456) h ⟨_, e3456⟩) ⟨_, e3457⟩) ⟨_, e3458⟩) ⟨_, e3459⟩) ⟨_, e3460⟩) ⟨_, e3461⟩) ⟨_, e3462⟩) ⟨_, e3463⟩

end SqPack.T5.Opus.NearQ
