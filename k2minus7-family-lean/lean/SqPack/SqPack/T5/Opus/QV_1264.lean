import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 1264 .. 1279 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v1264 : vertT NearK.bank 1264 [(59, 35), (69, 45), (70, 45), (79, 45), (89, 45), (90, 45), (99, 45), (100, 45), (101, 65), (101, 75)] = true := by decide +kernel
theorem v1265 : vertT NearK.bank 1265 [] = true := by decide +kernel
theorem v1266 : vertT NearK.bank 1266 [] = true := by decide +kernel
theorem v1267 : vertT NearK.bank 1267 [(69, 45), (79, 45), (89, 45), (101, 65), (101, 75)] = true := by decide +kernel
theorem v1268 : vertT NearK.bank 1268 [] = true := by decide +kernel
theorem v1269 : vertT NearK.bank 1269 [(69, 45), (79, 45), (89, 45), (101, 65), (101, 75)] = true := by decide +kernel
theorem v1270 : vertT NearK.bank 1270 [(69, 44), (79, 44), (89, 44), (101, 64), (101, 74)] = true := by decide +kernel
theorem v1271 : vertT NearK.bank 1271 [] = true := by decide +kernel
theorem v1272 : vertT NearK.bank 1272 [(59, 34), (79, 44)] = true := by decide +kernel
theorem v1273 : vertT NearK.bank 1273 [] = true := by decide +kernel
theorem v1274 : vertT NearK.bank 1274 [] = true := by decide +kernel
theorem v1275 : vertT NearK.bank 1275 [] = true := by decide +kernel
theorem v1276 : vertT NearK.bank 1276 [] = true := by decide +kernel
theorem v1277 : vertT NearK.bank 1277 [] = true := by decide +kernel
theorem v1278 : vertT NearK.bank 1278 [] = true := by decide +kernel
theorem v1279 : vertT NearK.bank 1279 [] = true := by decide +kernel
theorem verts_1264 (h : ∀ i, i < 1264 → VertIn i) : ∀ i, i < 1280 → VertIn i :=
  next (P := VertIn) (n := 1279) (next (P := VertIn) (n := 1278) (next (P := VertIn) (n := 1277) (next (P := VertIn) (n := 1276) (next (P := VertIn) (n := 1275) (next (P := VertIn) (n := 1274) (next (P := VertIn) (n := 1273) (next (P := VertIn) (n := 1272) (next (P := VertIn) (n := 1271) (next (P := VertIn) (n := 1270) (next (P := VertIn) (n := 1269) (next (P := VertIn) (n := 1268) (next (P := VertIn) (n := 1267) (next (P := VertIn) (n := 1266) (next (P := VertIn) (n := 1265) (next (P := VertIn) (n := 1264) h ⟨_, v1264⟩) ⟨_, v1265⟩) ⟨_, v1266⟩) ⟨_, v1267⟩) ⟨_, v1268⟩) ⟨_, v1269⟩) ⟨_, v1270⟩) ⟨_, v1271⟩) ⟨_, v1272⟩) ⟨_, v1273⟩) ⟨_, v1274⟩) ⟨_, v1275⟩) ⟨_, v1276⟩) ⟨_, v1277⟩) ⟨_, v1278⟩) ⟨_, v1279⟩

end SqPack.T5.Opus.NearQ
