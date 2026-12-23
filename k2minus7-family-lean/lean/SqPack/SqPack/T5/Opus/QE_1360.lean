import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1360 .. 1367 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1360 : edgeTst NearK.bank 1360 [] = true := by decide +kernel
theorem e1361 : edgeTst NearK.bank 1361 [] = true := by decide +kernel
theorem e1362 : edgeTst NearK.bank 1362 [] = true := by decide +kernel
theorem e1363 : edgeTst NearK.bank 1363 [] = true := by decide +kernel
theorem e1364 : edgeTst NearK.bank 1364 [] = true := by decide +kernel
theorem e1365 : edgeTst NearK.bank 1365 [] = true := by decide +kernel
theorem e1366 : edgeTst NearK.bank 1366 [] = true := by decide +kernel
theorem e1367 : edgeTst NearK.bank 1367 [] = true := by decide +kernel
theorem edges_1360 (h : ∀ i, i < 1360 → EdgeIn i) : ∀ i, i < 1368 → EdgeIn i :=
  next (P := EdgeIn) (n := 1367) (next (P := EdgeIn) (n := 1366) (next (P := EdgeIn) (n := 1365) (next (P := EdgeIn) (n := 1364) (next (P := EdgeIn) (n := 1363) (next (P := EdgeIn) (n := 1362) (next (P := EdgeIn) (n := 1361) (next (P := EdgeIn) (n := 1360) h ⟨_, e1360⟩) ⟨_, e1361⟩) ⟨_, e1362⟩) ⟨_, e1363⟩) ⟨_, e1364⟩) ⟨_, e1365⟩) ⟨_, e1366⟩) ⟨_, e1367⟩

end SqPack.T5.Opus.NearQ
