import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3432 .. 3439 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3432 : edgeTst NearK.bank 3432 [(79, 45), (89, 45), (99, 45), (99, 55), (100, 45), (100, 55), (110, 55), (111, 55)] = true := by decide +kernel
theorem e3433 : edgeTst NearK.bank 3433 [(79, 45), (89, 45), (99, 45), (99, 55), (100, 55), (110, 55), (111, 55)] = true := by decide +kernel
theorem e3434 : edgeTst NearK.bank 3434 [(79, 44), (89, 44), (99, 44), (99, 54), (100, 54), (110, 54)] = true := by decide +kernel
theorem e3435 : edgeTst NearK.bank 3435 [(79, 44), (89, 44), (99, 44), (99, 54), (100, 54), (110, 54), (111, 54)] = true := by decide +kernel
theorem e3436 : edgeTst NearK.bank 3436 [(79, 44), (89, 44), (99, 44), (99, 54), (100, 54), (110, 54), (111, 54)] = true := by decide +kernel
theorem e3437 : edgeTst NearK.bank 3437 [] = true := by decide +kernel
theorem e3438 : edgeTst NearK.bank 3438 [] = true := by decide +kernel
theorem e3439 : edgeTst NearK.bank 3439 [(89, 44), (99, 44), (99, 54)] = true := by decide +kernel
theorem edges_3432 (h : ∀ i, i < 3432 → EdgeIn i) : ∀ i, i < 3440 → EdgeIn i :=
  next (P := EdgeIn) (n := 3439) (next (P := EdgeIn) (n := 3438) (next (P := EdgeIn) (n := 3437) (next (P := EdgeIn) (n := 3436) (next (P := EdgeIn) (n := 3435) (next (P := EdgeIn) (n := 3434) (next (P := EdgeIn) (n := 3433) (next (P := EdgeIn) (n := 3432) h ⟨_, e3432⟩) ⟨_, e3433⟩) ⟨_, e3434⟩) ⟨_, e3435⟩) ⟨_, e3436⟩) ⟨_, e3437⟩) ⟨_, e3438⟩) ⟨_, e3439⟩

end SqPack.T5.Opus.NearQ
