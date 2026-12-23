import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 504 .. 511 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e504 : edgeTst NearK.bank 504 [(35, 100), (35, 108), (35, 110), (45, 99), (45, 108), (45, 109), (55, 89), (55, 98), (55, 99), (55, 108), (55, 109), (65, 98), (65, 99), (65, 108), (103, 75)] = true := by decide +kernel
theorem e505 : edgeTst NearK.bank 505 [(35, 100), (35, 108), (35, 110), (45, 99), (45, 108), (45, 109), (55, 89), (55, 98), (55, 99), (55, 108), (55, 109), (65, 98), (65, 99), (65, 108), (93, 85), (103, 75)] = true := by decide +kernel
theorem e506 : edgeTst NearK.bank 506 [] = true := by decide +kernel
theorem e507 : edgeTst NearK.bank 507 [] = true := by decide +kernel
theorem e508 : edgeTst NearK.bank 508 [] = true := by decide +kernel
theorem e509 : edgeTst NearK.bank 509 [(15, 72), (35, 100), (35, 101), (35, 102), (35, 108), (45, 99), (45, 108), (45, 109), (45, 110), (55, 98), (55, 99), (55, 109), (75, 107), (103, 75)] = true := by decide +kernel
theorem e510 : edgeTst NearK.bank 510 [(35, 100), (35, 108), (35, 110), (45, 99), (45, 108), (45, 109), (55, 89), (55, 98), (55, 99), (55, 108), (55, 109), (65, 99), (75, 107)] = true := by decide +kernel
theorem e511 : edgeTst NearK.bank 511 [(35, 100), (35, 101), (35, 108), (45, 99), (45, 108), (45, 109), (55, 98), (55, 99), (55, 108), (55, 109), (65, 107), (75, 107)] = true := by decide +kernel
theorem edges_504 (h : ∀ i, i < 504 → EdgeIn i) : ∀ i, i < 512 → EdgeIn i :=
  next (P := EdgeIn) (n := 511) (next (P := EdgeIn) (n := 510) (next (P := EdgeIn) (n := 509) (next (P := EdgeIn) (n := 508) (next (P := EdgeIn) (n := 507) (next (P := EdgeIn) (n := 506) (next (P := EdgeIn) (n := 505) (next (P := EdgeIn) (n := 504) h ⟨_, e504⟩) ⟨_, e505⟩) ⟨_, e506⟩) ⟨_, e507⟩) ⟨_, e508⟩) ⟨_, e509⟩) ⟨_, e510⟩) ⟨_, e511⟩

end SqPack.T5.Opus.NearQ
