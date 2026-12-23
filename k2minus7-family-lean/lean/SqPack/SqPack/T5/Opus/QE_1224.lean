import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1224 .. 1231 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1224 : edgeTst NearK.bank 1224 [] = true := by decide +kernel
theorem e1225 : edgeTst NearK.bank 1225 [] = true := by decide +kernel
theorem e1226 : edgeTst NearK.bank 1226 [(15, 102), (25, 91), (25, 99), (35, 100)] = true := by decide +kernel
theorem e1227 : edgeTst NearK.bank 1227 [] = true := by decide +kernel
theorem e1228 : edgeTst NearK.bank 1228 [] = true := by decide +kernel
theorem e1229 : edgeTst NearK.bank 1229 [(15, 102), (15, 103), (75, 103), (85, 100), (85, 103), (93, 65)] = true := by decide +kernel
theorem e1230 : edgeTst NearK.bank 1230 [] = true := by decide +kernel
theorem e1231 : edgeTst NearK.bank 1231 [] = true := by decide +kernel
theorem edges_1224 (h : ∀ i, i < 1224 → EdgeIn i) : ∀ i, i < 1232 → EdgeIn i :=
  next (P := EdgeIn) (n := 1231) (next (P := EdgeIn) (n := 1230) (next (P := EdgeIn) (n := 1229) (next (P := EdgeIn) (n := 1228) (next (P := EdgeIn) (n := 1227) (next (P := EdgeIn) (n := 1226) (next (P := EdgeIn) (n := 1225) (next (P := EdgeIn) (n := 1224) h ⟨_, e1224⟩) ⟨_, e1225⟩) ⟨_, e1226⟩) ⟨_, e1227⟩) ⟨_, e1228⟩) ⟨_, e1229⟩) ⟨_, e1230⟩) ⟨_, e1231⟩

end SqPack.T5.Opus.NearQ
