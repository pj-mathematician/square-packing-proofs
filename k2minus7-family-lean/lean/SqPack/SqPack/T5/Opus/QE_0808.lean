import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 808 .. 815 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e808 : edgeTst NearK.bank 808 [] = true := by decide +kernel
theorem e809 : edgeTst NearK.bank 809 [] = true := by decide +kernel
theorem e810 : edgeTst NearK.bank 810 [(35, 100), (35, 101), (35, 102), (35, 103), (45, 98), (45, 99), (45, 108), (55, 98), (75, 107)] = true := by decide +kernel
theorem e811 : edgeTst NearK.bank 811 [(35, 98), (35, 100), (35, 101), (35, 102), (35, 108), (35, 109), (35, 111), (45, 98), (45, 99), (45, 108), (55, 98), (55, 99), (65, 107), (75, 107)] = true := by decide +kernel
theorem e812 : edgeTst NearK.bank 812 [(35, 98), (35, 100), (35, 101), (35, 102), (35, 108), (35, 109), (35, 111), (45, 97), (45, 98), (45, 99), (45, 108), (55, 98), (55, 99), (65, 107), (75, 100), (75, 107)] = true := by decide +kernel
theorem e813 : edgeTst NearK.bank 813 [] = true := by decide +kernel
theorem e814 : edgeTst NearK.bank 814 [] = true := by decide +kernel
theorem e815 : edgeTst NearK.bank 815 [] = true := by decide +kernel
theorem edges_808 (h : ∀ i, i < 808 → EdgeIn i) : ∀ i, i < 816 → EdgeIn i :=
  next (P := EdgeIn) (n := 815) (next (P := EdgeIn) (n := 814) (next (P := EdgeIn) (n := 813) (next (P := EdgeIn) (n := 812) (next (P := EdgeIn) (n := 811) (next (P := EdgeIn) (n := 810) (next (P := EdgeIn) (n := 809) (next (P := EdgeIn) (n := 808) h ⟨_, e808⟩) ⟨_, e809⟩) ⟨_, e810⟩) ⟨_, e811⟩) ⟨_, e812⟩) ⟨_, e813⟩) ⟨_, e814⟩) ⟨_, e815⟩

end SqPack.T5.Opus.NearQ
