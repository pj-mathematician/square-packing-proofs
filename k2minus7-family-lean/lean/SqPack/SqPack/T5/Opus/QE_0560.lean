import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 560 .. 567 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e560 : edgeTst NearK.bank 560 [(35, 108), (35, 109), (35, 110), (45, 108), (45, 109), (55, 107), (55, 108), (55, 109), (65, 98), (65, 107), (75, 107), (112, 45)] = true := by decide +kernel
theorem e561 : edgeTst NearK.bank 561 [(45, 98)] = true := by decide +kernel
theorem e562 : edgeTst NearK.bank 562 [(45, 98), (78, 54)] = true := by decide +kernel
theorem e563 : edgeTst NearK.bank 563 [(35, 100), (45, 98), (78, 54)] = true := by decide +kernel
theorem e564 : edgeTst NearK.bank 564 [(35, 100), (35, 108), (35, 109), (35, 110), (45, 98), (45, 99), (45, 108), (45, 109), (55, 98), (55, 99), (55, 108), (55, 109), (65, 98), (65, 99), (65, 108), (75, 107)] = true := by decide +kernel
theorem e565 : edgeTst NearK.bank 565 [(35, 100), (35, 108), (35, 109), (35, 110), (45, 98), (45, 99), (45, 108), (45, 109), (55, 98), (55, 108), (55, 109), (65, 98), (65, 107), (65, 108), (75, 107)] = true := by decide +kernel
theorem e566 : edgeTst NearK.bank 566 [(35, 100), (35, 108), (35, 109), (35, 110), (45, 98), (45, 99), (45, 108), (45, 109), (55, 98), (55, 108), (55, 109), (65, 98), (65, 108), (75, 100)] = true := by decide +kernel
theorem e567 : edgeTst NearK.bank 567 [] = true := by decide +kernel
theorem edges_560 (h : ∀ i, i < 560 → EdgeIn i) : ∀ i, i < 568 → EdgeIn i :=
  next (P := EdgeIn) (n := 567) (next (P := EdgeIn) (n := 566) (next (P := EdgeIn) (n := 565) (next (P := EdgeIn) (n := 564) (next (P := EdgeIn) (n := 563) (next (P := EdgeIn) (n := 562) (next (P := EdgeIn) (n := 561) (next (P := EdgeIn) (n := 560) h ⟨_, e560⟩) ⟨_, e561⟩) ⟨_, e562⟩) ⟨_, e563⟩) ⟨_, e564⟩) ⟨_, e565⟩) ⟨_, e566⟩) ⟨_, e567⟩

end SqPack.T5.Opus.NearQ
