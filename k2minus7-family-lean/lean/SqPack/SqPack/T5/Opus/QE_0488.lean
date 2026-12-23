import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 488 .. 495 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e488 : edgeTst NearK.bank 488 [(35, 108), (35, 110), (45, 108), (45, 109), (55, 107), (65, 107)] = true := by decide +kernel
theorem e489 : edgeTst NearK.bank 489 [(35, 110), (45, 109), (55, 108), (55, 109), (64, 35), (93, 15), (103, 15)] = true := by decide +kernel
theorem e490 : edgeTst NearK.bank 490 [(35, 108), (35, 110), (45, 108), (45, 109), (55, 107), (65, 107)] = true := by decide +kernel
theorem e491 : edgeTst NearK.bank 491 [(35, 110), (45, 108), (45, 109), (55, 107), (55, 108), (55, 109), (64, 35), (65, 99), (65, 107), (83, 35), (83, 45), (93, 15), (93, 45), (93, 55)] = true := by decide +kernel
theorem e492 : edgeTst NearK.bank 492 [(35, 108), (35, 110), (45, 108), (45, 109), (55, 107), (55, 108), (55, 109), (64, 35), (65, 107), (75, 98), (93, 15)] = true := by decide +kernel
theorem e493 : edgeTst NearK.bank 493 [(35, 108), (35, 110), (45, 108), (45, 109), (55, 107), (55, 108), (55, 109), (64, 35), (65, 98), (65, 99), (65, 107), (75, 98), (75, 107), (93, 15), (103, 15)] = true := by decide +kernel
theorem e494 : edgeTst NearK.bank 494 [(35, 100), (35, 110), (45, 108), (45, 109), (55, 89), (55, 108), (55, 109), (65, 99), (83, 35), (83, 45), (93, 45), (93, 55), (93, 65)] = true := by decide +kernel
theorem e495 : edgeTst NearK.bank 495 [(35, 108), (35, 110), (45, 108), (45, 109), (55, 107), (55, 108), (55, 109), (65, 98), (65, 99), (65, 107), (75, 107)] = true := by decide +kernel
theorem edges_488 (h : ∀ i, i < 488 → EdgeIn i) : ∀ i, i < 496 → EdgeIn i :=
  next (P := EdgeIn) (n := 495) (next (P := EdgeIn) (n := 494) (next (P := EdgeIn) (n := 493) (next (P := EdgeIn) (n := 492) (next (P := EdgeIn) (n := 491) (next (P := EdgeIn) (n := 490) (next (P := EdgeIn) (n := 489) (next (P := EdgeIn) (n := 488) h ⟨_, e488⟩) ⟨_, e489⟩) ⟨_, e490⟩) ⟨_, e491⟩) ⟨_, e492⟩) ⟨_, e493⟩) ⟨_, e494⟩) ⟨_, e495⟩

end SqPack.T5.Opus.NearQ
