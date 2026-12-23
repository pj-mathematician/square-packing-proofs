import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 352 .. 359 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e352 : edgeTst NearK.bank 352 [(35, 101), (45, 99), (45, 110), (55, 98), (55, 99), (55, 108), (55, 109), (65, 99), (65, 107), (75, 99), (75, 100), (75, 107), (102, 75), (103, 75)] = true := by decide +kernel
theorem e353 : edgeTst NearK.bank 353 [(35, 100), (45, 109), (45, 110), (55, 89), (55, 98), (55, 99), (55, 108), (55, 109), (65, 89), (65, 99), (75, 107), (103, 75)] = true := by decide +kernel
theorem e354 : edgeTst NearK.bank 354 [(35, 100), (45, 109), (45, 110), (55, 89), (55, 99), (55, 109), (65, 99), (65, 107), (75, 107)] = true := by decide +kernel
theorem e355 : edgeTst NearK.bank 355 [] = true := by decide +kernel
theorem e356 : edgeTst NearK.bank 356 [] = true := by decide +kernel
theorem e357 : edgeTst NearK.bank 357 [] = true := by decide +kernel
theorem e358 : edgeTst NearK.bank 358 [(55, 99), (60, 45), (75, 107), (102, 75), (103, 75)] = true := by decide +kernel
theorem e359 : edgeTst NearK.bank 359 [(35, 100), (35, 101), (35, 102), (45, 99), (45, 109), (45, 110), (55, 98), (55, 99), (55, 109), (65, 107), (75, 100), (75, 107), (103, 75)] = true := by decide +kernel
theorem edges_352 (h : ∀ i, i < 352 → EdgeIn i) : ∀ i, i < 360 → EdgeIn i :=
  next (P := EdgeIn) (n := 359) (next (P := EdgeIn) (n := 358) (next (P := EdgeIn) (n := 357) (next (P := EdgeIn) (n := 356) (next (P := EdgeIn) (n := 355) (next (P := EdgeIn) (n := 354) (next (P := EdgeIn) (n := 353) (next (P := EdgeIn) (n := 352) h ⟨_, e352⟩) ⟨_, e353⟩) ⟨_, e354⟩) ⟨_, e355⟩) ⟨_, e356⟩) ⟨_, e357⟩) ⟨_, e358⟩) ⟨_, e359⟩

end SqPack.T5.Opus.NearQ
