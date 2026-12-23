import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1264 .. 1271 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1264 : edgeTst NearK.bank 1264 [] = true := by decide +kernel
theorem e1265 : edgeTst NearK.bank 1265 [] = true := by decide +kernel
theorem e1266 : edgeTst NearK.bank 1266 [] = true := by decide +kernel
theorem e1267 : edgeTst NearK.bank 1267 [] = true := by decide +kernel
theorem e1268 : edgeTst NearK.bank 1268 [] = true := by decide +kernel
theorem e1269 : edgeTst NearK.bank 1269 [] = true := by decide +kernel
theorem e1270 : edgeTst NearK.bank 1270 [] = true := by decide +kernel
theorem e1271 : edgeTst NearK.bank 1271 [] = true := by decide +kernel
theorem edges_1264 (h : ∀ i, i < 1264 → EdgeIn i) : ∀ i, i < 1272 → EdgeIn i :=
  next (P := EdgeIn) (n := 1271) (next (P := EdgeIn) (n := 1270) (next (P := EdgeIn) (n := 1269) (next (P := EdgeIn) (n := 1268) (next (P := EdgeIn) (n := 1267) (next (P := EdgeIn) (n := 1266) (next (P := EdgeIn) (n := 1265) (next (P := EdgeIn) (n := 1264) h ⟨_, e1264⟩) ⟨_, e1265⟩) ⟨_, e1266⟩) ⟨_, e1267⟩) ⟨_, e1268⟩) ⟨_, e1269⟩) ⟨_, e1270⟩) ⟨_, e1271⟩

end SqPack.T5.Opus.NearQ
