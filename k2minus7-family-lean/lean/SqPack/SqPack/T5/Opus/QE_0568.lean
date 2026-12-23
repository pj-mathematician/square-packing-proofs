import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 568 .. 575 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e568 : edgeTst NearK.bank 568 [(45, 98)] = true := by decide +kernel
theorem e569 : edgeTst NearK.bank 569 [(45, 98)] = true := by decide +kernel
theorem e570 : edgeTst NearK.bank 570 [(35, 100), (35, 108), (35, 109), (35, 110), (45, 98), (45, 99), (45, 108), (45, 109), (55, 98), (55, 99), (55, 108), (55, 109), (65, 98), (65, 99), (65, 107), (75, 107)] = true := by decide +kernel
theorem e571 : edgeTst NearK.bank 571 [(35, 100), (35, 108), (35, 109), (35, 110), (45, 98), (45, 99), (45, 108), (45, 109), (55, 98), (55, 99), (55, 108), (55, 109), (65, 98), (65, 108)] = true := by decide +kernel
theorem e572 : edgeTst NearK.bank 572 [(35, 100), (35, 108), (35, 109), (35, 110), (35, 111), (45, 98), (45, 99), (45, 108), (45, 109), (55, 98), (55, 99), (55, 108), (55, 109), (65, 98), (65, 108), (103, 75)] = true := by decide +kernel
theorem e573 : edgeTst NearK.bank 573 [] = true := by decide +kernel
theorem e574 : edgeTst NearK.bank 574 [] = true := by decide +kernel
theorem e575 : edgeTst NearK.bank 575 [] = true := by decide +kernel
theorem edges_568 (h : ∀ i, i < 568 → EdgeIn i) : ∀ i, i < 576 → EdgeIn i :=
  next (P := EdgeIn) (n := 575) (next (P := EdgeIn) (n := 574) (next (P := EdgeIn) (n := 573) (next (P := EdgeIn) (n := 572) (next (P := EdgeIn) (n := 571) (next (P := EdgeIn) (n := 570) (next (P := EdgeIn) (n := 569) (next (P := EdgeIn) (n := 568) h ⟨_, e568⟩) ⟨_, e569⟩) ⟨_, e570⟩) ⟨_, e571⟩) ⟨_, e572⟩) ⟨_, e573⟩) ⟨_, e574⟩) ⟨_, e575⟩

end SqPack.T5.Opus.NearQ
