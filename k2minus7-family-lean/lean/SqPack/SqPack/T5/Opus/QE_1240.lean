import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1240 .. 1247 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1240 : edgeTst NearK.bank 1240 [(5, 102), (5, 103), (15, 96), (15, 103)] = true := by decide +kernel
theorem e1241 : edgeTst NearK.bank 1241 [(5, 102), (5, 103), (15, 93), (15, 96), (15, 98), (15, 102), (15, 103), (85, 25), (85, 103)] = true := by decide +kernel
theorem e1242 : edgeTst NearK.bank 1242 [(15, 103), (85, 103)] = true := by decide +kernel
theorem e1243 : edgeTst NearK.bank 1243 [(5, 102), (5, 103), (15, 96), (15, 103)] = true := by decide +kernel
theorem e1244 : edgeTst NearK.bank 1244 [(5, 102), (5, 103), (15, 96), (15, 103)] = true := by decide +kernel
theorem e1245 : edgeTst NearK.bank 1245 [] = true := by decide +kernel
theorem e1246 : edgeTst NearK.bank 1246 [] = true := by decide +kernel
theorem e1247 : edgeTst NearK.bank 1247 [] = true := by decide +kernel
theorem edges_1240 (h : ∀ i, i < 1240 → EdgeIn i) : ∀ i, i < 1248 → EdgeIn i :=
  next (P := EdgeIn) (n := 1247) (next (P := EdgeIn) (n := 1246) (next (P := EdgeIn) (n := 1245) (next (P := EdgeIn) (n := 1244) (next (P := EdgeIn) (n := 1243) (next (P := EdgeIn) (n := 1242) (next (P := EdgeIn) (n := 1241) (next (P := EdgeIn) (n := 1240) h ⟨_, e1240⟩) ⟨_, e1241⟩) ⟨_, e1242⟩) ⟨_, e1243⟩) ⟨_, e1244⟩) ⟨_, e1245⟩) ⟨_, e1246⟩) ⟨_, e1247⟩

end SqPack.T5.Opus.NearQ
