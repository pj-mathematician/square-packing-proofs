import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3272 .. 3279 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3272 : edgeTst NearK.bank 3272 [] = true := by decide +kernel
theorem e3273 : edgeTst NearK.bank 3273 [(74, 74)] = true := by decide +kernel
theorem e3274 : edgeTst NearK.bank 3274 [] = true := by decide +kernel
theorem e3275 : edgeTst NearK.bank 3275 [(74, 74)] = true := by decide +kernel
theorem e3276 : edgeTst NearK.bank 3276 [] = true := by decide +kernel
theorem e3277 : edgeTst NearK.bank 3277 [] = true := by decide +kernel
theorem e3278 : edgeTst NearK.bank 3278 [(79, 45), (89, 45), (99, 45), (100, 35), (110, 55), (111, 55)] = true := by decide +kernel
theorem e3279 : edgeTst NearK.bank 3279 [(79, 45), (89, 45), (99, 45), (110, 55), (111, 55)] = true := by decide +kernel
theorem edges_3272 (h : ∀ i, i < 3272 → EdgeIn i) : ∀ i, i < 3280 → EdgeIn i :=
  next (P := EdgeIn) (n := 3279) (next (P := EdgeIn) (n := 3278) (next (P := EdgeIn) (n := 3277) (next (P := EdgeIn) (n := 3276) (next (P := EdgeIn) (n := 3275) (next (P := EdgeIn) (n := 3274) (next (P := EdgeIn) (n := 3273) (next (P := EdgeIn) (n := 3272) h ⟨_, e3272⟩) ⟨_, e3273⟩) ⟨_, e3274⟩) ⟨_, e3275⟩) ⟨_, e3276⟩) ⟨_, e3277⟩) ⟨_, e3278⟩) ⟨_, e3279⟩

end SqPack.T5.Opus.NearQ
