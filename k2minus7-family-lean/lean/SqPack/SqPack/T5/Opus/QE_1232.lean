import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1232 .. 1239 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1232 : edgeTst NearK.bank 1232 [(5, 102), (15, 103), (45, 103), (75, 103), (85, 100), (85, 101), (85, 103), (93, 65)] = true := by decide +kernel
theorem e1233 : edgeTst NearK.bank 1233 [(15, 103), (75, 103), (85, 101), (85, 103)] = true := by decide +kernel
theorem e1234 : edgeTst NearK.bank 1234 [(75, 103), (85, 103)] = true := by decide +kernel
theorem e1235 : edgeTst NearK.bank 1235 [(5, 102), (15, 103), (45, 103), (75, 103), (85, 100), (85, 101), (85, 103)] = true := by decide +kernel
theorem e1236 : edgeTst NearK.bank 1236 [(15, 103), (75, 103), (85, 101), (85, 103)] = true := by decide +kernel
theorem e1237 : edgeTst NearK.bank 1237 [(15, 103), (45, 103), (75, 103), (85, 101), (85, 103)] = true := by decide +kernel
theorem e1238 : edgeTst NearK.bank 1238 [(5, 102), (5, 103), (15, 75), (15, 96), (15, 103), (25, 85), (75, 25), (85, 25), (85, 103)] = true := by decide +kernel
theorem e1239 : edgeTst NearK.bank 1239 [(65, 25), (75, 25), (75, 103), (85, 101), (85, 103)] = true := by decide +kernel
theorem edges_1232 (h : ∀ i, i < 1232 → EdgeIn i) : ∀ i, i < 1240 → EdgeIn i :=
  next (P := EdgeIn) (n := 1239) (next (P := EdgeIn) (n := 1238) (next (P := EdgeIn) (n := 1237) (next (P := EdgeIn) (n := 1236) (next (P := EdgeIn) (n := 1235) (next (P := EdgeIn) (n := 1234) (next (P := EdgeIn) (n := 1233) (next (P := EdgeIn) (n := 1232) h ⟨_, e1232⟩) ⟨_, e1233⟩) ⟨_, e1234⟩) ⟨_, e1235⟩) ⟨_, e1236⟩) ⟨_, e1237⟩) ⟨_, e1238⟩) ⟨_, e1239⟩

end SqPack.T5.Opus.NearQ
