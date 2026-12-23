import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3400 .. 3407 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3400 : edgeTst NearK.bank 3400 [] = true := by decide +kernel
theorem e3401 : edgeTst NearK.bank 3401 [(81, 45), (82, 45), (100, 35), (101, 35), (101, 45), (102, 55), (109, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3402 : edgeTst NearK.bank 3402 [(69, 15), (78, 15), (79, 15), (81, 45), (82, 45), (89, 15), (100, 35), (101, 35), (108, 35), (109, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (112, 65)] = true := by decide +kernel
theorem e3403 : edgeTst NearK.bank 3403 [(69, 15), (78, 15), (79, 15), (81, 45), (82, 45), (89, 15), (100, 35), (101, 35), (101, 45), (109, 35), (110, 35), (110, 45), (110, 55), (111, 45), (111, 55)] = true := by decide +kernel
theorem e3404 : edgeTst NearK.bank 3404 [] = true := by decide +kernel
theorem e3405 : edgeTst NearK.bank 3405 [] = true := by decide +kernel
theorem e3406 : edgeTst NearK.bank 3406 [] = true := by decide +kernel
theorem e3407 : edgeTst NearK.bank 3407 [(80, 45), (81, 45), (82, 45), (90, 45), (99, 45), (100, 35), (100, 45), (101, 35), (101, 45), (101, 55), (102, 55), (109, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem edges_3400 (h : ∀ i, i < 3400 → EdgeIn i) : ∀ i, i < 3408 → EdgeIn i :=
  next (P := EdgeIn) (n := 3407) (next (P := EdgeIn) (n := 3406) (next (P := EdgeIn) (n := 3405) (next (P := EdgeIn) (n := 3404) (next (P := EdgeIn) (n := 3403) (next (P := EdgeIn) (n := 3402) (next (P := EdgeIn) (n := 3401) (next (P := EdgeIn) (n := 3400) h ⟨_, e3400⟩) ⟨_, e3401⟩) ⟨_, e3402⟩) ⟨_, e3403⟩) ⟨_, e3404⟩) ⟨_, e3405⟩) ⟨_, e3406⟩) ⟨_, e3407⟩

end SqPack.T5.Opus.NearQ
