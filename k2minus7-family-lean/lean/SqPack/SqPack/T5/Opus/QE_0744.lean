import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 744 .. 751 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e744 : edgeTst NearK.bank 744 [(35, 100), (35, 101), (35, 102), (35, 108), (35, 109), (35, 111), (45, 98), (45, 99), (45, 108), (45, 109), (55, 98), (55, 99), (55, 107), (65, 107), (75, 107)] = true := by decide +kernel
theorem e745 : edgeTst NearK.bank 745 [(35, 98), (35, 99), (35, 100), (35, 101), (35, 102), (35, 108), (35, 109), (35, 111), (45, 98), (45, 99), (45, 108), (45, 109), (55, 98), (55, 99), (55, 107), (65, 107), (75, 100), (75, 107)] = true := by decide +kernel
theorem e746 : edgeTst NearK.bank 746 [] = true := by decide +kernel
theorem e747 : edgeTst NearK.bank 747 [] = true := by decide +kernel
theorem e748 : edgeTst NearK.bank 748 [] = true := by decide +kernel
theorem e749 : edgeTst NearK.bank 749 [(15, 72), (45, 98), (60, 45)] = true := by decide +kernel
theorem e750 : edgeTst NearK.bank 750 [(35, 100), (35, 101), (35, 102), (45, 98), (45, 99), (45, 108), (55, 98)] = true := by decide +kernel
theorem e751 : edgeTst NearK.bank 751 [(45, 98), (60, 45)] = true := by decide +kernel
theorem edges_744 (h : ∀ i, i < 744 → EdgeIn i) : ∀ i, i < 752 → EdgeIn i :=
  next (P := EdgeIn) (n := 751) (next (P := EdgeIn) (n := 750) (next (P := EdgeIn) (n := 749) (next (P := EdgeIn) (n := 748) (next (P := EdgeIn) (n := 747) (next (P := EdgeIn) (n := 746) (next (P := EdgeIn) (n := 745) (next (P := EdgeIn) (n := 744) h ⟨_, e744⟩) ⟨_, e745⟩) ⟨_, e746⟩) ⟨_, e747⟩) ⟨_, e748⟩) ⟨_, e749⟩) ⟨_, e750⟩) ⟨_, e751⟩

end SqPack.T5.Opus.NearQ
