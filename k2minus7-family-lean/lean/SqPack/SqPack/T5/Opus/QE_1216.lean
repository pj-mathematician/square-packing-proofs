import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1216 .. 1223 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1216 : edgeTst NearK.bank 1216 [] = true := by decide +kernel
theorem e1217 : edgeTst NearK.bank 1217 [(25, 80), (25, 97), (35, 100)] = true := by decide +kernel
theorem e1218 : edgeTst NearK.bank 1218 [] = true := by decide +kernel
theorem e1219 : edgeTst NearK.bank 1219 [] = true := by decide +kernel
theorem e1220 : edgeTst NearK.bank 1220 [(25, 80), (35, 100), (35, 101), (35, 102), (45, 99)] = true := by decide +kernel
theorem e1221 : edgeTst NearK.bank 1221 [] = true := by decide +kernel
theorem e1222 : edgeTst NearK.bank 1222 [] = true := by decide +kernel
theorem e1223 : edgeTst NearK.bank 1223 [(15, 102), (35, 100)] = true := by decide +kernel
theorem edges_1216 (h : ∀ i, i < 1216 → EdgeIn i) : ∀ i, i < 1224 → EdgeIn i :=
  next (P := EdgeIn) (n := 1223) (next (P := EdgeIn) (n := 1222) (next (P := EdgeIn) (n := 1221) (next (P := EdgeIn) (n := 1220) (next (P := EdgeIn) (n := 1219) (next (P := EdgeIn) (n := 1218) (next (P := EdgeIn) (n := 1217) (next (P := EdgeIn) (n := 1216) h ⟨_, e1216⟩) ⟨_, e1217⟩) ⟨_, e1218⟩) ⟨_, e1219⟩) ⟨_, e1220⟩) ⟨_, e1221⟩) ⟨_, e1222⟩) ⟨_, e1223⟩

end SqPack.T5.Opus.NearQ
