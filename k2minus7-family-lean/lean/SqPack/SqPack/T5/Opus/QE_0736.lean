import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 736 .. 743 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e736 : edgeTst NearK.bank 736 [] = true := by decide +kernel
theorem e737 : edgeTst NearK.bank 737 [(15, 72), (35, 100), (35, 101), (35, 102), (35, 109), (35, 111), (45, 98), (45, 99), (45, 108), (45, 109), (55, 98), (55, 99), (65, 107), (75, 107)] = true := by decide +kernel
theorem e738 : edgeTst NearK.bank 738 [(35, 100), (35, 101), (35, 108), (35, 109), (35, 110), (35, 111), (45, 98), (45, 108), (45, 109), (55, 98), (55, 99), (55, 108), (75, 107), (103, 85)] = true := by decide +kernel
theorem e739 : edgeTst NearK.bank 739 [(35, 100), (35, 101), (35, 102), (35, 108), (35, 109), (35, 111), (45, 98), (45, 99), (45, 108), (45, 109), (55, 98), (55, 99), (55, 107), (65, 107), (75, 107)] = true := by decide +kernel
theorem e740 : edgeTst NearK.bank 740 [] = true := by decide +kernel
theorem e741 : edgeTst NearK.bank 741 [] = true := by decide +kernel
theorem e742 : edgeTst NearK.bank 742 [] = true := by decide +kernel
theorem e743 : edgeTst NearK.bank 743 [(15, 72), (35, 100), (35, 101), (35, 102), (45, 98), (45, 99), (45, 108), (55, 98), (60, 45)] = true := by decide +kernel
theorem edges_736 (h : ∀ i, i < 736 → EdgeIn i) : ∀ i, i < 744 → EdgeIn i :=
  next (P := EdgeIn) (n := 743) (next (P := EdgeIn) (n := 742) (next (P := EdgeIn) (n := 741) (next (P := EdgeIn) (n := 740) (next (P := EdgeIn) (n := 739) (next (P := EdgeIn) (n := 738) (next (P := EdgeIn) (n := 737) (next (P := EdgeIn) (n := 736) h ⟨_, e736⟩) ⟨_, e737⟩) ⟨_, e738⟩) ⟨_, e739⟩) ⟨_, e740⟩) ⟨_, e741⟩) ⟨_, e742⟩) ⟨_, e743⟩

end SqPack.T5.Opus.NearQ
