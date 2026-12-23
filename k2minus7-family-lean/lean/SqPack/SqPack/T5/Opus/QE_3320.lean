import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3320 .. 3327 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3320 : edgeTst NearK.bank 3320 [] = true := by decide +kernel
theorem e3321 : edgeTst NearK.bank 3321 [] = true := by decide +kernel
theorem e3322 : edgeTst NearK.bank 3322 [] = true := by decide +kernel
theorem e3323 : edgeTst NearK.bank 3323 [] = true := by decide +kernel
theorem e3324 : edgeTst NearK.bank 3324 [] = true := by decide +kernel
theorem e3325 : edgeTst NearK.bank 3325 [] = true := by decide +kernel
theorem e3326 : edgeTst NearK.bank 3326 [] = true := by decide +kernel
theorem e3327 : edgeTst NearK.bank 3327 [] = true := by decide +kernel
theorem edges_3320 (h : ∀ i, i < 3320 → EdgeIn i) : ∀ i, i < 3328 → EdgeIn i :=
  next (P := EdgeIn) (n := 3327) (next (P := EdgeIn) (n := 3326) (next (P := EdgeIn) (n := 3325) (next (P := EdgeIn) (n := 3324) (next (P := EdgeIn) (n := 3323) (next (P := EdgeIn) (n := 3322) (next (P := EdgeIn) (n := 3321) (next (P := EdgeIn) (n := 3320) h ⟨_, e3320⟩) ⟨_, e3321⟩) ⟨_, e3322⟩) ⟨_, e3323⟩) ⟨_, e3324⟩) ⟨_, e3325⟩) ⟨_, e3326⟩) ⟨_, e3327⟩

end SqPack.T5.Opus.NearQ
