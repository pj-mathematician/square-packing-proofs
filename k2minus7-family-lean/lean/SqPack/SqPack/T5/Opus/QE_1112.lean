import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1112 .. 1119 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1112 : edgeTst NearK.bank 1112 [(75, 74)] = true := by decide +kernel
theorem e1113 : edgeTst NearK.bank 1113 [(75, 64), (75, 74), (85, 64)] = true := by decide +kernel
theorem e1114 : edgeTst NearK.bank 1114 [(15, 99), (15, 100), (15, 103), (25, 84), (25, 98), (25, 99), (35, 98), (35, 99), (35, 100), (45, 64), (45, 100), (55, 74), (55, 84), (65, 64), (65, 74), (65, 84), (75, 74), (75, 84), (85, 102)] = true := by decide +kernel
theorem e1115 : edgeTst NearK.bank 1115 [(15, 92), (15, 99), (15, 100), (15, 103), (25, 54), (25, 74), (25, 84), (25, 98), (25, 99), (35, 64), (35, 98), (35, 99), (35, 100), (45, 64), (45, 100), (55, 74), (55, 84), (65, 64), (65, 74), (65, 84), (75, 74), (75, 84), (85, 102)] = true := by decide +kernel
theorem e1116 : edgeTst NearK.bank 1116 [(15, 92), (15, 99), (15, 100), (15, 103), (25, 54), (25, 74), (25, 84), (25, 98), (25, 99), (35, 64), (35, 98), (35, 99), (35, 100), (45, 64), (45, 100), (55, 74), (55, 84), (65, 64), (65, 74), (65, 84), (75, 74), (75, 84), (85, 102)] = true := by decide +kernel
theorem e1117 : edgeTst NearK.bank 1117 [(75, 74)] = true := by decide +kernel
theorem e1118 : edgeTst NearK.bank 1118 [(35, 100), (45, 100)] = true := by decide +kernel
theorem e1119 : edgeTst NearK.bank 1119 [(15, 92), (15, 99), (15, 100), (15, 103), (25, 74), (25, 84), (25, 98), (25, 99), (35, 98), (35, 99), (35, 100), (45, 100), (65, 74), (75, 74)] = true := by decide +kernel
theorem edges_1112 (h : ∀ i, i < 1112 → EdgeIn i) : ∀ i, i < 1120 → EdgeIn i :=
  next (P := EdgeIn) (n := 1119) (next (P := EdgeIn) (n := 1118) (next (P := EdgeIn) (n := 1117) (next (P := EdgeIn) (n := 1116) (next (P := EdgeIn) (n := 1115) (next (P := EdgeIn) (n := 1114) (next (P := EdgeIn) (n := 1113) (next (P := EdgeIn) (n := 1112) h ⟨_, e1112⟩) ⟨_, e1113⟩) ⟨_, e1114⟩) ⟨_, e1115⟩) ⟨_, e1116⟩) ⟨_, e1117⟩) ⟨_, e1118⟩) ⟨_, e1119⟩

end SqPack.T5.Opus.NearQ
