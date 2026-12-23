import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 728 .. 735 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e728 : edgeTst NearK.bank 728 [] = true := by decide +kernel
theorem e729 : edgeTst NearK.bank 729 [] = true := by decide +kernel
theorem e730 : edgeTst NearK.bank 730 [] = true := by decide +kernel
theorem e731 : edgeTst NearK.bank 731 [(35, 100), (35, 101), (35, 109), (35, 111), (45, 98), (45, 99), (45, 108), (45, 109), (55, 98), (55, 99), (55, 108), (55, 109), (103, 85)] = true := by decide +kernel
theorem e732 : edgeTst NearK.bank 732 [(35, 100), (35, 108), (35, 109), (35, 110), (35, 111), (45, 98), (45, 108), (45, 109), (55, 98), (55, 108), (55, 109), (65, 98), (65, 108), (103, 85)] = true := by decide +kernel
theorem e733 : edgeTst NearK.bank 733 [(35, 100), (35, 101), (35, 108), (35, 109), (35, 110), (35, 111), (45, 98), (45, 108), (45, 109), (55, 98), (55, 99), (55, 108), (55, 109), (65, 98), (65, 108), (103, 75), (103, 85)] = true := by decide +kernel
theorem e734 : edgeTst NearK.bank 734 [] = true := by decide +kernel
theorem e735 : edgeTst NearK.bank 735 [] = true := by decide +kernel
theorem edges_728 (h : ∀ i, i < 728 → EdgeIn i) : ∀ i, i < 736 → EdgeIn i :=
  next (P := EdgeIn) (n := 735) (next (P := EdgeIn) (n := 734) (next (P := EdgeIn) (n := 733) (next (P := EdgeIn) (n := 732) (next (P := EdgeIn) (n := 731) (next (P := EdgeIn) (n := 730) (next (P := EdgeIn) (n := 729) (next (P := EdgeIn) (n := 728) h ⟨_, e728⟩) ⟨_, e729⟩) ⟨_, e730⟩) ⟨_, e731⟩) ⟨_, e732⟩) ⟨_, e733⟩) ⟨_, e734⟩) ⟨_, e735⟩

end SqPack.T5.Opus.NearQ
