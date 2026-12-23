import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 496 .. 503 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e496 : edgeTst NearK.bank 496 [(35, 108), (35, 110), (45, 108), (45, 109), (55, 107), (55, 108), (55, 109), (65, 98), (65, 99), (65, 107), (75, 107)] = true := by decide +kernel
theorem e497 : edgeTst NearK.bank 497 [(35, 100), (35, 108), (35, 110), (45, 108), (45, 109), (55, 89), (55, 99), (55, 108), (55, 109), (65, 98), (65, 99), (65, 108), (93, 45), (93, 55), (93, 65), (93, 75), (103, 75)] = true := by decide +kernel
theorem e498 : edgeTst NearK.bank 498 [(35, 100), (35, 108), (35, 110), (45, 108), (45, 109), (55, 108), (55, 109), (65, 98), (65, 99), (65, 107), (65, 108)] = true := by decide +kernel
theorem e499 : edgeTst NearK.bank 499 [(35, 100), (35, 108), (35, 110), (45, 99), (45, 108), (45, 109), (55, 89), (55, 99), (55, 108), (55, 109), (65, 98), (65, 99), (65, 108), (75, 100)] = true := by decide +kernel
theorem e500 : edgeTst NearK.bank 500 [] = true := by decide +kernel
theorem e501 : edgeTst NearK.bank 501 [] = true := by decide +kernel
theorem e502 : edgeTst NearK.bank 502 [] = true := by decide +kernel
theorem e503 : edgeTst NearK.bank 503 [(15, 72), (35, 100), (35, 108), (35, 110), (45, 99), (45, 108), (45, 109), (55, 89), (55, 98), (55, 99), (55, 108), (55, 109), (65, 99), (103, 75)] = true := by decide +kernel
theorem edges_496 (h : ∀ i, i < 496 → EdgeIn i) : ∀ i, i < 504 → EdgeIn i :=
  next (P := EdgeIn) (n := 503) (next (P := EdgeIn) (n := 502) (next (P := EdgeIn) (n := 501) (next (P := EdgeIn) (n := 500) (next (P := EdgeIn) (n := 499) (next (P := EdgeIn) (n := 498) (next (P := EdgeIn) (n := 497) (next (P := EdgeIn) (n := 496) h ⟨_, e496⟩) ⟨_, e497⟩) ⟨_, e498⟩) ⟨_, e499⟩) ⟨_, e500⟩) ⟨_, e501⟩) ⟨_, e502⟩) ⟨_, e503⟩

end SqPack.T5.Opus.NearQ
