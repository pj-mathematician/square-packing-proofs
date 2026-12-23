import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3264 .. 3271 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3264 : edgeTst NearK.bank 3264 [(80, 45), (90, 45), (99, 45), (100, 35), (100, 45), (109, 45), (110, 55), (111, 55), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3265 : edgeTst NearK.bank 3265 [(74, 54), (74, 64), (84, 64)] = true := by decide +kernel
theorem e3266 : edgeTst NearK.bank 3266 [] = true := by decide +kernel
theorem e3267 : edgeTst NearK.bank 3267 [] = true := by decide +kernel
theorem e3268 : edgeTst NearK.bank 3268 [(79, 45), (89, 45), (99, 45), (100, 35), (110, 55)] = true := by decide +kernel
theorem e3269 : edgeTst NearK.bank 3269 [(80, 45), (89, 45), (99, 45), (100, 35), (100, 45), (110, 55), (111, 55), (112, 65)] = true := by decide +kernel
theorem e3270 : edgeTst NearK.bank 3270 [(79, 45), (80, 45), (89, 45), (99, 45), (100, 35), (100, 45), (110, 55)] = true := by decide +kernel
theorem e3271 : edgeTst NearK.bank 3271 [(64, 54), (64, 64), (64, 74), (74, 54), (74, 64), (74, 74), (74, 84), (84, 64), (84, 74)] = true := by decide +kernel
theorem edges_3264 (h : ∀ i, i < 3264 → EdgeIn i) : ∀ i, i < 3272 → EdgeIn i :=
  next (P := EdgeIn) (n := 3271) (next (P := EdgeIn) (n := 3270) (next (P := EdgeIn) (n := 3269) (next (P := EdgeIn) (n := 3268) (next (P := EdgeIn) (n := 3267) (next (P := EdgeIn) (n := 3266) (next (P := EdgeIn) (n := 3265) (next (P := EdgeIn) (n := 3264) h ⟨_, e3264⟩) ⟨_, e3265⟩) ⟨_, e3266⟩) ⟨_, e3267⟩) ⟨_, e3268⟩) ⟨_, e3269⟩) ⟨_, e3270⟩) ⟨_, e3271⟩

end SqPack.T5.Opus.NearQ
