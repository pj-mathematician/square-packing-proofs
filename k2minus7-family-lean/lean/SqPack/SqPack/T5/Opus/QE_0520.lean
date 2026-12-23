import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 520 .. 527 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e520 : edgeTst NearK.bank 520 [] = true := by decide +kernel
theorem e521 : edgeTst NearK.bank 521 [(15, 72), (60, 45)] = true := by decide +kernel
theorem e522 : edgeTst NearK.bank 522 [(35, 100), (35, 102), (45, 99), (55, 98), (55, 99), (60, 45), (75, 107)] = true := by decide +kernel
theorem e523 : edgeTst NearK.bank 523 [(60, 45)] = true := by decide +kernel
theorem e524 : edgeTst NearK.bank 524 [] = true := by decide +kernel
theorem e525 : edgeTst NearK.bank 525 [] = true := by decide +kernel
theorem e526 : edgeTst NearK.bank 526 [] = true := by decide +kernel
theorem e527 : edgeTst NearK.bank 527 [(45, 99), (60, 45)] = true := by decide +kernel
theorem edges_520 (h : ∀ i, i < 520 → EdgeIn i) : ∀ i, i < 528 → EdgeIn i :=
  next (P := EdgeIn) (n := 527) (next (P := EdgeIn) (n := 526) (next (P := EdgeIn) (n := 525) (next (P := EdgeIn) (n := 524) (next (P := EdgeIn) (n := 523) (next (P := EdgeIn) (n := 522) (next (P := EdgeIn) (n := 521) (next (P := EdgeIn) (n := 520) h ⟨_, e520⟩) ⟨_, e521⟩) ⟨_, e522⟩) ⟨_, e523⟩) ⟨_, e524⟩) ⟨_, e525⟩) ⟨_, e526⟩) ⟨_, e527⟩

end SqPack.T5.Opus.NearQ
