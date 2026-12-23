import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 528 .. 535 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e528 : edgeTst NearK.bank 528 [(60, 45)] = true := by decide +kernel
theorem e529 : edgeTst NearK.bank 529 [(45, 98), (45, 99), (60, 45)] = true := by decide +kernel
theorem e530 : edgeTst NearK.bank 530 [] = true := by decide +kernel
theorem e531 : edgeTst NearK.bank 531 [] = true := by decide +kernel
theorem e532 : edgeTst NearK.bank 532 [] = true := by decide +kernel
theorem e533 : edgeTst NearK.bank 533 [] = true := by decide +kernel
theorem e534 : edgeTst NearK.bank 534 [(45, 98), (45, 99), (60, 45)] = true := by decide +kernel
theorem e535 : edgeTst NearK.bank 535 [(35, 101), (35, 102), (45, 98), (45, 99), (60, 45)] = true := by decide +kernel
theorem edges_528 (h : ∀ i, i < 528 → EdgeIn i) : ∀ i, i < 536 → EdgeIn i :=
  next (P := EdgeIn) (n := 535) (next (P := EdgeIn) (n := 534) (next (P := EdgeIn) (n := 533) (next (P := EdgeIn) (n := 532) (next (P := EdgeIn) (n := 531) (next (P := EdgeIn) (n := 530) (next (P := EdgeIn) (n := 529) (next (P := EdgeIn) (n := 528) h ⟨_, e528⟩) ⟨_, e529⟩) ⟨_, e530⟩) ⟨_, e531⟩) ⟨_, e532⟩) ⟨_, e533⟩) ⟨_, e534⟩) ⟨_, e535⟩

end SqPack.T5.Opus.NearQ
