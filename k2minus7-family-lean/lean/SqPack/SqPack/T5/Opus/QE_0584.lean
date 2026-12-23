import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 584 .. 591 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e584 : edgeTst NearK.bank 584 [(35, 98), (35, 100), (35, 101), (35, 102), (35, 108), (35, 109), (35, 111), (45, 98), (45, 99), (45, 108), (45, 109), (55, 98), (55, 99), (55, 107), (55, 108), (55, 109), (65, 107), (75, 100), (75, 107)] = true := by decide +kernel
theorem e585 : edgeTst NearK.bank 585 [] = true := by decide +kernel
theorem e586 : edgeTst NearK.bank 586 [] = true := by decide +kernel
theorem e587 : edgeTst NearK.bank 587 [] = true := by decide +kernel
theorem e588 : edgeTst NearK.bank 588 [(45, 98), (45, 99), (60, 45)] = true := by decide +kernel
theorem e589 : edgeTst NearK.bank 589 [(35, 100), (35, 101), (35, 102), (45, 98), (45, 99), (45, 108), (55, 98), (55, 99), (60, 45), (75, 107)] = true := by decide +kernel
theorem e590 : edgeTst NearK.bank 590 [(60, 45)] = true := by decide +kernel
theorem e591 : edgeTst NearK.bank 591 [] = true := by decide +kernel
theorem edges_584 (h : ∀ i, i < 584 → EdgeIn i) : ∀ i, i < 592 → EdgeIn i :=
  next (P := EdgeIn) (n := 591) (next (P := EdgeIn) (n := 590) (next (P := EdgeIn) (n := 589) (next (P := EdgeIn) (n := 588) (next (P := EdgeIn) (n := 587) (next (P := EdgeIn) (n := 586) (next (P := EdgeIn) (n := 585) (next (P := EdgeIn) (n := 584) h ⟨_, e584⟩) ⟨_, e585⟩) ⟨_, e586⟩) ⟨_, e587⟩) ⟨_, e588⟩) ⟨_, e589⟩) ⟨_, e590⟩) ⟨_, e591⟩

end SqPack.T5.Opus.NearQ
