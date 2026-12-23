import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1336 .. 1343 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1336 : edgeTst NearK.bank 1336 [(85, 103)] = true := by decide +kernel
theorem e1337 : edgeTst NearK.bank 1337 [] = true := by decide +kernel
theorem e1338 : edgeTst NearK.bank 1338 [] = true := by decide +kernel
theorem e1339 : edgeTst NearK.bank 1339 [] = true := by decide +kernel
theorem e1340 : edgeTst NearK.bank 1340 [] = true := by decide +kernel
theorem e1341 : edgeTst NearK.bank 1341 [] = true := by decide +kernel
theorem e1342 : edgeTst NearK.bank 1342 [(85, 103)] = true := by decide +kernel
theorem e1343 : edgeTst NearK.bank 1343 [] = true := by decide +kernel
theorem edges_1336 (h : ∀ i, i < 1336 → EdgeIn i) : ∀ i, i < 1344 → EdgeIn i :=
  next (P := EdgeIn) (n := 1343) (next (P := EdgeIn) (n := 1342) (next (P := EdgeIn) (n := 1341) (next (P := EdgeIn) (n := 1340) (next (P := EdgeIn) (n := 1339) (next (P := EdgeIn) (n := 1338) (next (P := EdgeIn) (n := 1337) (next (P := EdgeIn) (n := 1336) h ⟨_, e1336⟩) ⟨_, e1337⟩) ⟨_, e1338⟩) ⟨_, e1339⟩) ⟨_, e1340⟩) ⟨_, e1341⟩) ⟨_, e1342⟩) ⟨_, e1343⟩

end SqPack.T5.Opus.NearQ
