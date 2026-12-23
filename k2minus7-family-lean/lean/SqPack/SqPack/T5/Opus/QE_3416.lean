import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3416 .. 3423 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3416 : edgeTst NearK.bank 3416 [] = true := by decide +kernel
theorem e3417 : edgeTst NearK.bank 3417 [] = true := by decide +kernel
theorem e3418 : edgeTst NearK.bank 3418 [] = true := by decide +kernel
theorem e3419 : edgeTst NearK.bank 3419 [(80, 45), (89, 45), (99, 45), (100, 35), (100, 45), (100, 55), (110, 55), (111, 55), (112, 65)] = true := by decide +kernel
theorem e3420 : edgeTst NearK.bank 3420 [(80, 45), (81, 45), (89, 45), (90, 45), (99, 45), (100, 35), (100, 45), (100, 55), (101, 35), (101, 55), (110, 45), (110, 55), (111, 55)] = true := by decide +kernel
theorem e3421 : edgeTst NearK.bank 3421 [(80, 45), (89, 45), (90, 45), (99, 45), (100, 35), (100, 45), (100, 55), (101, 35), (101, 55), (101, 65), (109, 45), (110, 55), (111, 55), (111, 65), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3422 : edgeTst NearK.bank 3422 [] = true := by decide +kernel
theorem e3423 : edgeTst NearK.bank 3423 [] = true := by decide +kernel
theorem edges_3416 (h : ∀ i, i < 3416 → EdgeIn i) : ∀ i, i < 3424 → EdgeIn i :=
  next (P := EdgeIn) (n := 3423) (next (P := EdgeIn) (n := 3422) (next (P := EdgeIn) (n := 3421) (next (P := EdgeIn) (n := 3420) (next (P := EdgeIn) (n := 3419) (next (P := EdgeIn) (n := 3418) (next (P := EdgeIn) (n := 3417) (next (P := EdgeIn) (n := 3416) h ⟨_, e3416⟩) ⟨_, e3417⟩) ⟨_, e3418⟩) ⟨_, e3419⟩) ⟨_, e3420⟩) ⟨_, e3421⟩) ⟨_, e3422⟩) ⟨_, e3423⟩

end SqPack.T5.Opus.NearQ
