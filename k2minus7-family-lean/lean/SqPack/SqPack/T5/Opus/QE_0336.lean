import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 336 .. 343 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e336 : edgeTst NearK.bank 336 [(45, 109), (55, 89), (55, 107), (55, 108), (55, 109), (65, 99), (65, 107), (75, 107), (83, 45), (93, 45), (93, 55), (93, 65)] = true := by decide +kernel
theorem e337 : edgeTst NearK.bank 337 [] = true := by decide +kernel
theorem e338 : edgeTst NearK.bank 338 [] = true := by decide +kernel
theorem e339 : edgeTst NearK.bank 339 [] = true := by decide +kernel
theorem e340 : edgeTst NearK.bank 340 [(45, 110), (55, 89), (55, 98), (55, 99), (55, 108), (55, 109), (65, 98), (65, 99), (65, 108), (75, 99), (75, 100), (93, 65), (103, 75), (103, 85)] = true := by decide +kernel
theorem e341 : edgeTst NearK.bank 341 [(45, 109), (55, 89), (55, 108), (55, 109), (65, 98), (65, 99), (83, 45), (93, 55), (93, 65)] = true := by decide +kernel
theorem e342 : edgeTst NearK.bank 342 [(45, 109), (55, 89), (55, 99), (55, 108), (55, 109), (65, 98), (65, 99), (65, 108), (75, 100), (93, 55), (93, 65), (103, 75)] = true := by decide +kernel
theorem e343 : edgeTst NearK.bank 343 [] = true := by decide +kernel
theorem edges_336 (h : ∀ i, i < 336 → EdgeIn i) : ∀ i, i < 344 → EdgeIn i :=
  next (P := EdgeIn) (n := 343) (next (P := EdgeIn) (n := 342) (next (P := EdgeIn) (n := 341) (next (P := EdgeIn) (n := 340) (next (P := EdgeIn) (n := 339) (next (P := EdgeIn) (n := 338) (next (P := EdgeIn) (n := 337) (next (P := EdgeIn) (n := 336) h ⟨_, e336⟩) ⟨_, e337⟩) ⟨_, e338⟩) ⟨_, e339⟩) ⟨_, e340⟩) ⟨_, e341⟩) ⟨_, e342⟩) ⟨_, e343⟩

end SqPack.T5.Opus.NearQ
