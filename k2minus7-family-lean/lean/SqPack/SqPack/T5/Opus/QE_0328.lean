import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 328 .. 335 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e328 : edgeTst NearK.bank 328 [(45, 110), (55, 89), (55, 107), (55, 108), (55, 109), (65, 98), (65, 99), (65, 107), (75, 99), (75, 107), (83, 45), (93, 55)] = true := by decide +kernel
theorem e329 : edgeTst NearK.bank 329 [(55, 108), (55, 109), (64, 35), (65, 107), (74, 45), (93, 15), (103, 15)] = true := by decide +kernel
theorem e330 : edgeTst NearK.bank 330 [(45, 109), (55, 107), (55, 108), (55, 109), (64, 35), (65, 99), (65, 107), (75, 99), (75, 107), (83, 45), (93, 15), (103, 15)] = true := by decide +kernel
theorem e331 : edgeTst NearK.bank 331 [] = true := by decide +kernel
theorem e332 : edgeTst NearK.bank 332 [] = true := by decide +kernel
theorem e333 : edgeTst NearK.bank 333 [(45, 99)] = true := by decide +kernel
theorem e334 : edgeTst NearK.bank 334 [(45, 110), (55, 89), (55, 108), (55, 109), (65, 98), (65, 99), (65, 107), (65, 108), (73, 35), (75, 99), (75, 100), (75, 107), (83, 45), (93, 55), (93, 65), (103, 75)] = true := by decide +kernel
theorem e335 : edgeTst NearK.bank 335 [(45, 109), (55, 89), (55, 107), (55, 108), (55, 109), (64, 35), (65, 99), (65, 107), (75, 107), (83, 45), (93, 55)] = true := by decide +kernel
theorem edges_328 (h : ∀ i, i < 328 → EdgeIn i) : ∀ i, i < 336 → EdgeIn i :=
  next (P := EdgeIn) (n := 335) (next (P := EdgeIn) (n := 334) (next (P := EdgeIn) (n := 333) (next (P := EdgeIn) (n := 332) (next (P := EdgeIn) (n := 331) (next (P := EdgeIn) (n := 330) (next (P := EdgeIn) (n := 329) (next (P := EdgeIn) (n := 328) h ⟨_, e328⟩) ⟨_, e329⟩) ⟨_, e330⟩) ⟨_, e331⟩) ⟨_, e332⟩) ⟨_, e333⟩) ⟨_, e334⟩) ⟨_, e335⟩

end SqPack.T5.Opus.NearQ
