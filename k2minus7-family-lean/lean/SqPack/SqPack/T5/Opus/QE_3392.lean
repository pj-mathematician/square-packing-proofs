import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3392 .. 3399 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3392 : edgeTst NearK.bank 3392 [] = true := by decide +kernel
theorem e3393 : edgeTst NearK.bank 3393 [] = true := by decide +kernel
theorem e3394 : edgeTst NearK.bank 3394 [] = true := by decide +kernel
theorem e3395 : edgeTst NearK.bank 3395 [(69, 15), (78, 15), (79, 15), (81, 45), (82, 45), (89, 15), (100, 35), (101, 35), (108, 35), (109, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3396 : edgeTst NearK.bank 3396 [(78, 15), (79, 15), (82, 45), (89, 15), (99, 15), (109, 35), (110, 35), (111, 35), (111, 45), (111, 55)] = true := by decide +kernel
theorem e3397 : edgeTst NearK.bank 3397 [(78, 15), (79, 15), (82, 45), (89, 15), (101, 35), (108, 35), (109, 35), (110, 35), (111, 35), (111, 45), (111, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3398 : edgeTst NearK.bank 3398 [] = true := by decide +kernel
theorem e3399 : edgeTst NearK.bank 3399 [] = true := by decide +kernel
theorem edges_3392 (h : ∀ i, i < 3392 → EdgeIn i) : ∀ i, i < 3400 → EdgeIn i :=
  next (P := EdgeIn) (n := 3399) (next (P := EdgeIn) (n := 3398) (next (P := EdgeIn) (n := 3397) (next (P := EdgeIn) (n := 3396) (next (P := EdgeIn) (n := 3395) (next (P := EdgeIn) (n := 3394) (next (P := EdgeIn) (n := 3393) (next (P := EdgeIn) (n := 3392) h ⟨_, e3392⟩) ⟨_, e3393⟩) ⟨_, e3394⟩) ⟨_, e3395⟩) ⟨_, e3396⟩) ⟨_, e3397⟩) ⟨_, e3398⟩) ⟨_, e3399⟩

end SqPack.T5.Opus.NearQ
