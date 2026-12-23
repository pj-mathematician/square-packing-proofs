import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1000 .. 1007 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1000 : edgeTst NearK.bank 1000 [(15, 75), (15, 85), (15, 110), (35, 103), (35, 108), (35, 110), (45, 102), (45, 103), (45, 107), (75, 103), (85, 103)] = true := by decide +kernel
theorem e1001 : edgeTst NearK.bank 1001 [(15, 75), (15, 85), (25, 75), (25, 85), (85, 103)] = true := by decide +kernel
theorem e1002 : edgeTst NearK.bank 1002 [] = true := by decide +kernel
theorem e1003 : edgeTst NearK.bank 1003 [(15, 81), (15, 93), (15, 109)] = true := by decide +kernel
theorem e1004 : edgeTst NearK.bank 1004 [(15, 82), (15, 102), (15, 110), (15, 111), (25, 76), (35, 93), (35, 103), (35, 108), (35, 110), (45, 103), (45, 107), (55, 107), (65, 107), (75, 103), (85, 103)] = true := by decide +kernel
theorem e1005 : edgeTst NearK.bank 1005 [(75, 103), (85, 103)] = true := by decide +kernel
theorem e1006 : edgeTst NearK.bank 1006 [(45, 103), (75, 103), (85, 103)] = true := by decide +kernel
theorem e1007 : edgeTst NearK.bank 1007 [] = true := by decide +kernel
theorem edges_1000 (h : ∀ i, i < 1000 → EdgeIn i) : ∀ i, i < 1008 → EdgeIn i :=
  next (P := EdgeIn) (n := 1007) (next (P := EdgeIn) (n := 1006) (next (P := EdgeIn) (n := 1005) (next (P := EdgeIn) (n := 1004) (next (P := EdgeIn) (n := 1003) (next (P := EdgeIn) (n := 1002) (next (P := EdgeIn) (n := 1001) (next (P := EdgeIn) (n := 1000) h ⟨_, e1000⟩) ⟨_, e1001⟩) ⟨_, e1002⟩) ⟨_, e1003⟩) ⟨_, e1004⟩) ⟨_, e1005⟩) ⟨_, e1006⟩) ⟨_, e1007⟩

end SqPack.T5.Opus.NearQ
