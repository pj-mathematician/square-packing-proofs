import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3344 .. 3351 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3344 : edgeTst NearK.bank 3344 [] = true := by decide +kernel
theorem e3345 : edgeTst NearK.bank 3345 [] = true := by decide +kernel
theorem e3346 : edgeTst NearK.bank 3346 [] = true := by decide +kernel
theorem e3347 : edgeTst NearK.bank 3347 [] = true := by decide +kernel
theorem e3348 : edgeTst NearK.bank 3348 [] = true := by decide +kernel
theorem e3349 : edgeTst NearK.bank 3349 [] = true := by decide +kernel
theorem e3350 : edgeTst NearK.bank 3350 [] = true := by decide +kernel
theorem e3351 : edgeTst NearK.bank 3351 [] = true := by decide +kernel
theorem edges_3344 (h : ∀ i, i < 3344 → EdgeIn i) : ∀ i, i < 3352 → EdgeIn i :=
  next (P := EdgeIn) (n := 3351) (next (P := EdgeIn) (n := 3350) (next (P := EdgeIn) (n := 3349) (next (P := EdgeIn) (n := 3348) (next (P := EdgeIn) (n := 3347) (next (P := EdgeIn) (n := 3346) (next (P := EdgeIn) (n := 3345) (next (P := EdgeIn) (n := 3344) h ⟨_, e3344⟩) ⟨_, e3345⟩) ⟨_, e3346⟩) ⟨_, e3347⟩) ⟨_, e3348⟩) ⟨_, e3349⟩) ⟨_, e3350⟩) ⟨_, e3351⟩

end SqPack.T5.Opus.NearQ
