import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 1328 .. 1343 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v1328 : vertT NearK.bank 1328 [(53, 25), (69, 15), (72, 15), (82, 15), (89, 15), (92, 15), (102, 35), (102, 45)] = true := by decide +kernel
theorem v1329 : vertT NearK.bank 1329 [] = true := by decide +kernel
theorem v1330 : vertT NearK.bank 1330 [(69, 15), (82, 45), (102, 35), (102, 45), (104, 91)] = true := by decide +kernel
theorem v1331 : vertT NearK.bank 1331 [] = true := by decide +kernel
theorem v1332 : vertT NearK.bank 1332 [(69, 15), (74, 100), (89, 15), (101, 15), (102, 35), (102, 45)] = true := by decide +kernel
theorem v1333 : vertT NearK.bank 1333 [] = true := by decide +kernel
theorem v1334 : vertT NearK.bank 1334 [(74, 90), (102, 35), (102, 55), (102, 65), (102, 75), (102, 85)] = true := by decide +kernel
theorem v1335 : vertT NearK.bank 1335 [] = true := by decide +kernel
theorem v1336 : vertT NearK.bank 1336 [] = true := by decide +kernel
theorem v1337 : vertT NearK.bank 1337 [] = true := by decide +kernel
theorem v1338 : vertT NearK.bank 1338 [(74, 100)] = true := by decide +kernel
theorem v1339 : vertT NearK.bank 1339 [] = true := by decide +kernel
theorem v1340 : vertT NearK.bank 1340 [(69, 45)] = true := by decide +kernel
theorem v1341 : vertT NearK.bank 1341 [] = true := by decide +kernel
theorem v1342 : vertT NearK.bank 1342 [] = true := by decide +kernel
theorem v1343 : vertT NearK.bank 1343 [] = true := by decide +kernel
theorem verts_1328 (h : ∀ i, i < 1328 → VertIn i) : ∀ i, i < 1344 → VertIn i :=
  next (P := VertIn) (n := 1343) (next (P := VertIn) (n := 1342) (next (P := VertIn) (n := 1341) (next (P := VertIn) (n := 1340) (next (P := VertIn) (n := 1339) (next (P := VertIn) (n := 1338) (next (P := VertIn) (n := 1337) (next (P := VertIn) (n := 1336) (next (P := VertIn) (n := 1335) (next (P := VertIn) (n := 1334) (next (P := VertIn) (n := 1333) (next (P := VertIn) (n := 1332) (next (P := VertIn) (n := 1331) (next (P := VertIn) (n := 1330) (next (P := VertIn) (n := 1329) (next (P := VertIn) (n := 1328) h ⟨_, v1328⟩) ⟨_, v1329⟩) ⟨_, v1330⟩) ⟨_, v1331⟩) ⟨_, v1332⟩) ⟨_, v1333⟩) ⟨_, v1334⟩) ⟨_, v1335⟩) ⟨_, v1336⟩) ⟨_, v1337⟩) ⟨_, v1338⟩) ⟨_, v1339⟩) ⟨_, v1340⟩) ⟨_, v1341⟩) ⟨_, v1342⟩) ⟨_, v1343⟩

end SqPack.T5.Opus.NearQ
