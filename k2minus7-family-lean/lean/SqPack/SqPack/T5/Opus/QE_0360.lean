import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 360 .. 367 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e360 : edgeTst NearK.bank 360 [(35, 100), (35, 101), (35, 102), (45, 99), (45, 109), (45, 110), (55, 98), (55, 99), (55, 108), (55, 109), (65, 107), (75, 100), (75, 107), (102, 75), (103, 75)] = true := by decide +kernel
theorem e361 : edgeTst NearK.bank 361 [] = true := by decide +kernel
theorem e362 : edgeTst NearK.bank 362 [] = true := by decide +kernel
theorem e363 : edgeTst NearK.bank 363 [] = true := by decide +kernel
theorem e364 : edgeTst NearK.bank 364 [(60, 45), (70, 45)] = true := by decide +kernel
theorem e365 : edgeTst NearK.bank 365 [(55, 99), (60, 45)] = true := by decide +kernel
theorem e366 : edgeTst NearK.bank 366 [(60, 45), (70, 45)] = true := by decide +kernel
theorem e367 : edgeTst NearK.bank 367 [] = true := by decide +kernel
theorem edges_360 (h : ∀ i, i < 360 → EdgeIn i) : ∀ i, i < 368 → EdgeIn i :=
  next (P := EdgeIn) (n := 367) (next (P := EdgeIn) (n := 366) (next (P := EdgeIn) (n := 365) (next (P := EdgeIn) (n := 364) (next (P := EdgeIn) (n := 363) (next (P := EdgeIn) (n := 362) (next (P := EdgeIn) (n := 361) (next (P := EdgeIn) (n := 360) h ⟨_, e360⟩) ⟨_, e361⟩) ⟨_, e362⟩) ⟨_, e363⟩) ⟨_, e364⟩) ⟨_, e365⟩) ⟨_, e366⟩) ⟨_, e367⟩

end SqPack.T5.Opus.NearQ
