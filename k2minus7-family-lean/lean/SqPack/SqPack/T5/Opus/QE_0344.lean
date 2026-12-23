import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 344 .. 351 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e344 : edgeTst NearK.bank 344 [] = true := by decide +kernel
theorem e345 : edgeTst NearK.bank 345 [] = true := by decide +kernel
theorem e346 : edgeTst NearK.bank 346 [(45, 110), (55, 89), (55, 98), (55, 99), (55, 108), (55, 109), (65, 89), (65, 99), (75, 99), (75, 107), (102, 75), (103, 75), (103, 85)] = true := by decide +kernel
theorem e347 : edgeTst NearK.bank 347 [(35, 100), (45, 109), (45, 110), (55, 89), (55, 98), (55, 99), (55, 108), (55, 109), (65, 98), (65, 99), (65, 108), (75, 100), (93, 55), (93, 65), (103, 75)] = true := by decide +kernel
theorem e348 : edgeTst NearK.bank 348 [(35, 100), (45, 109), (45, 110), (55, 89), (55, 98), (55, 99), (55, 108), (55, 109), (65, 89), (65, 98), (65, 99), (65, 108), (93, 55), (93, 65), (93, 75), (103, 65), (103, 75), (103, 85)] = true := by decide +kernel
theorem e349 : edgeTst NearK.bank 349 [] = true := by decide +kernel
theorem e350 : edgeTst NearK.bank 350 [] = true := by decide +kernel
theorem e351 : edgeTst NearK.bank 351 [] = true := by decide +kernel
theorem edges_344 (h : ∀ i, i < 344 → EdgeIn i) : ∀ i, i < 352 → EdgeIn i :=
  next (P := EdgeIn) (n := 351) (next (P := EdgeIn) (n := 350) (next (P := EdgeIn) (n := 349) (next (P := EdgeIn) (n := 348) (next (P := EdgeIn) (n := 347) (next (P := EdgeIn) (n := 346) (next (P := EdgeIn) (n := 345) (next (P := EdgeIn) (n := 344) h ⟨_, e344⟩) ⟨_, e345⟩) ⟨_, e346⟩) ⟨_, e347⟩) ⟨_, e348⟩) ⟨_, e349⟩) ⟨_, e350⟩) ⟨_, e351⟩

end SqPack.T5.Opus.NearQ
