import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3328 .. 3335 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3328 : edgeTst NearK.bank 3328 [] = true := by decide +kernel
theorem e3329 : edgeTst NearK.bank 3329 [] = true := by decide +kernel
theorem e3330 : edgeTst NearK.bank 3330 [] = true := by decide +kernel
theorem e3331 : edgeTst NearK.bank 3331 [] = true := by decide +kernel
theorem e3332 : edgeTst NearK.bank 3332 [] = true := by decide +kernel
theorem e3333 : edgeTst NearK.bank 3333 [] = true := by decide +kernel
theorem e3334 : edgeTst NearK.bank 3334 [] = true := by decide +kernel
theorem e3335 : edgeTst NearK.bank 3335 [] = true := by decide +kernel
theorem edges_3328 (h : ∀ i, i < 3328 → EdgeIn i) : ∀ i, i < 3336 → EdgeIn i :=
  next (P := EdgeIn) (n := 3335) (next (P := EdgeIn) (n := 3334) (next (P := EdgeIn) (n := 3333) (next (P := EdgeIn) (n := 3332) (next (P := EdgeIn) (n := 3331) (next (P := EdgeIn) (n := 3330) (next (P := EdgeIn) (n := 3329) (next (P := EdgeIn) (n := 3328) h ⟨_, e3328⟩) ⟨_, e3329⟩) ⟨_, e3330⟩) ⟨_, e3331⟩) ⟨_, e3332⟩) ⟨_, e3333⟩) ⟨_, e3334⟩) ⟨_, e3335⟩

end SqPack.T5.Opus.NearQ
