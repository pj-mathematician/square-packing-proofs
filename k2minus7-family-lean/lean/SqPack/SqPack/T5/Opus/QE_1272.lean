import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1272 .. 1279 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1272 : edgeTst NearK.bank 1272 [] = true := by decide +kernel
theorem e1273 : edgeTst NearK.bank 1273 [] = true := by decide +kernel
theorem e1274 : edgeTst NearK.bank 1274 [] = true := by decide +kernel
theorem e1275 : edgeTst NearK.bank 1275 [] = true := by decide +kernel
theorem e1276 : edgeTst NearK.bank 1276 [] = true := by decide +kernel
theorem e1277 : edgeTst NearK.bank 1277 [] = true := by decide +kernel
theorem e1278 : edgeTst NearK.bank 1278 [] = true := by decide +kernel
theorem e1279 : edgeTst NearK.bank 1279 [] = true := by decide +kernel
theorem edges_1272 (h : ∀ i, i < 1272 → EdgeIn i) : ∀ i, i < 1280 → EdgeIn i :=
  next (P := EdgeIn) (n := 1279) (next (P := EdgeIn) (n := 1278) (next (P := EdgeIn) (n := 1277) (next (P := EdgeIn) (n := 1276) (next (P := EdgeIn) (n := 1275) (next (P := EdgeIn) (n := 1274) (next (P := EdgeIn) (n := 1273) (next (P := EdgeIn) (n := 1272) h ⟨_, e1272⟩) ⟨_, e1273⟩) ⟨_, e1274⟩) ⟨_, e1275⟩) ⟨_, e1276⟩) ⟨_, e1277⟩) ⟨_, e1278⟩) ⟨_, e1279⟩

end SqPack.T5.Opus.NearQ
