import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3280 .. 3287 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3280 : edgeTst NearK.bank 3280 [(89, 44), (99, 44), (110, 54)] = true := by decide +kernel
theorem e3281 : edgeTst NearK.bank 3281 [(79, 44), (89, 44), (99, 44), (110, 54), (111, 54)] = true := by decide +kernel
theorem e3282 : edgeTst NearK.bank 3282 [(79, 44), (89, 44), (99, 44), (110, 54), (111, 54)] = true := by decide +kernel
theorem e3283 : edgeTst NearK.bank 3283 [(99, 44)] = true := by decide +kernel
theorem e3284 : edgeTst NearK.bank 3284 [(89, 44), (99, 44), (110, 54)] = true := by decide +kernel
theorem e3285 : edgeTst NearK.bank 3285 [] = true := by decide +kernel
theorem e3286 : edgeTst NearK.bank 3286 [] = true := by decide +kernel
theorem e3287 : edgeTst NearK.bank 3287 [] = true := by decide +kernel
theorem edges_3280 (h : ∀ i, i < 3280 → EdgeIn i) : ∀ i, i < 3288 → EdgeIn i :=
  next (P := EdgeIn) (n := 3287) (next (P := EdgeIn) (n := 3286) (next (P := EdgeIn) (n := 3285) (next (P := EdgeIn) (n := 3284) (next (P := EdgeIn) (n := 3283) (next (P := EdgeIn) (n := 3282) (next (P := EdgeIn) (n := 3281) (next (P := EdgeIn) (n := 3280) h ⟨_, e3280⟩) ⟨_, e3281⟩) ⟨_, e3282⟩) ⟨_, e3283⟩) ⟨_, e3284⟩) ⟨_, e3285⟩) ⟨_, e3286⟩) ⟨_, e3287⟩

end SqPack.T5.Opus.NearQ
