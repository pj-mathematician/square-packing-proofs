import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3352 .. 3359 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3352 : edgeTst NearK.bank 3352 [] = true := by decide +kernel
theorem e3353 : edgeTst NearK.bank 3353 [] = true := by decide +kernel
theorem e3354 : edgeTst NearK.bank 3354 [] = true := by decide +kernel
theorem e3355 : edgeTst NearK.bank 3355 [] = true := by decide +kernel
theorem e3356 : edgeTst NearK.bank 3356 [] = true := by decide +kernel
theorem e3357 : edgeTst NearK.bank 3357 [] = true := by decide +kernel
theorem e3358 : edgeTst NearK.bank 3358 [] = true := by decide +kernel
theorem e3359 : edgeTst NearK.bank 3359 [] = true := by decide +kernel
theorem edges_3352 (h : ∀ i, i < 3352 → EdgeIn i) : ∀ i, i < 3360 → EdgeIn i :=
  next (P := EdgeIn) (n := 3359) (next (P := EdgeIn) (n := 3358) (next (P := EdgeIn) (n := 3357) (next (P := EdgeIn) (n := 3356) (next (P := EdgeIn) (n := 3355) (next (P := EdgeIn) (n := 3354) (next (P := EdgeIn) (n := 3353) (next (P := EdgeIn) (n := 3352) h ⟨_, e3352⟩) ⟨_, e3353⟩) ⟨_, e3354⟩) ⟨_, e3355⟩) ⟨_, e3356⟩) ⟨_, e3357⟩) ⟨_, e3358⟩) ⟨_, e3359⟩

end SqPack.T5.Opus.NearQ
