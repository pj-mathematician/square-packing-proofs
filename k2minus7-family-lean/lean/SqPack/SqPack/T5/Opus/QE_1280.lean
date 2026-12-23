import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1280 .. 1287 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1280 : edgeTst NearK.bank 1280 [(25, 98), (25, 99)] = true := by decide +kernel
theorem e1281 : edgeTst NearK.bank 1281 [] = true := by decide +kernel
theorem e1282 : edgeTst NearK.bank 1282 [] = true := by decide +kernel
theorem e1283 : edgeTst NearK.bank 1283 [] = true := by decide +kernel
theorem e1284 : edgeTst NearK.bank 1284 [(15, 54), (15, 74), (15, 92), (15, 99), (15, 100), (15, 102), (15, 103), (25, 54), (25, 74), (25, 84), (25, 89), (25, 97), (25, 98), (25, 99), (35, 64), (35, 98), (35, 100), (45, 100), (55, 74), (65, 74), (75, 74)] = true := by decide +kernel
theorem e1285 : edgeTst NearK.bank 1285 [] = true := by decide +kernel
theorem e1286 : edgeTst NearK.bank 1286 [] = true := by decide +kernel
theorem e1287 : edgeTst NearK.bank 1287 [] = true := by decide +kernel
theorem edges_1280 (h : ∀ i, i < 1280 → EdgeIn i) : ∀ i, i < 1288 → EdgeIn i :=
  next (P := EdgeIn) (n := 1287) (next (P := EdgeIn) (n := 1286) (next (P := EdgeIn) (n := 1285) (next (P := EdgeIn) (n := 1284) (next (P := EdgeIn) (n := 1283) (next (P := EdgeIn) (n := 1282) (next (P := EdgeIn) (n := 1281) (next (P := EdgeIn) (n := 1280) h ⟨_, e1280⟩) ⟨_, e1281⟩) ⟨_, e1282⟩) ⟨_, e1283⟩) ⟨_, e1284⟩) ⟨_, e1285⟩) ⟨_, e1286⟩) ⟨_, e1287⟩

end SqPack.T5.Opus.NearQ
