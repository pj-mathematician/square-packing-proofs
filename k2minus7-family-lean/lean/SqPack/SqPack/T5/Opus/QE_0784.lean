import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 784 .. 791 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e784 : edgeTst NearK.bank 784 [(45, 97)] = true := by decide +kernel
theorem e785 : edgeTst NearK.bank 785 [(45, 97), (45, 98), (78, 54)] = true := by decide +kernel
theorem e786 : edgeTst NearK.bank 786 [(35, 100), (35, 108), (35, 109), (35, 110), (35, 111), (45, 98), (45, 108), (55, 108), (65, 98), (65, 107), (73, 35), (75, 97), (75, 100), (75, 107)] = true := by decide +kernel
theorem e787 : edgeTst NearK.bank 787 [(35, 108), (35, 109), (35, 110), (45, 98), (45, 103), (45, 107), (45, 108), (55, 107), (55, 108), (65, 107), (75, 103), (85, 103)] = true := by decide +kernel
theorem e788 : edgeTst NearK.bank 788 [(35, 100), (35, 108), (35, 109), (35, 110), (45, 98), (45, 103), (45, 107), (45, 108), (55, 107), (55, 108), (65, 107), (73, 35), (75, 103), (85, 103)] = true := by decide +kernel
theorem e789 : edgeTst NearK.bank 789 [(35, 100), (45, 97), (45, 98), (78, 54)] = true := by decide +kernel
theorem e790 : edgeTst NearK.bank 790 [(35, 100), (45, 97), (45, 98), (78, 54)] = true := by decide +kernel
theorem e791 : edgeTst NearK.bank 791 [(35, 100), (45, 97), (45, 98)] = true := by decide +kernel
theorem edges_784 (h : ∀ i, i < 784 → EdgeIn i) : ∀ i, i < 792 → EdgeIn i :=
  next (P := EdgeIn) (n := 791) (next (P := EdgeIn) (n := 790) (next (P := EdgeIn) (n := 789) (next (P := EdgeIn) (n := 788) (next (P := EdgeIn) (n := 787) (next (P := EdgeIn) (n := 786) (next (P := EdgeIn) (n := 785) (next (P := EdgeIn) (n := 784) h ⟨_, e784⟩) ⟨_, e785⟩) ⟨_, e786⟩) ⟨_, e787⟩) ⟨_, e788⟩) ⟨_, e789⟩) ⟨_, e790⟩) ⟨_, e791⟩

end SqPack.T5.Opus.NearQ
