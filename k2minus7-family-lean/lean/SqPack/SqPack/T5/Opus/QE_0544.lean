import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 544 .. 551 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e544 : edgeTst NearK.bank 544 [(35, 109), (45, 108)] = true := by decide +kernel
theorem e545 : edgeTst NearK.bank 545 [(35, 108), (35, 109), (35, 110), (45, 108), (55, 107), (65, 107)] = true := by decide +kernel
theorem e546 : edgeTst NearK.bank 546 [(35, 108), (35, 109), (35, 110), (45, 108), (55, 107), (65, 107)] = true := by decide +kernel
theorem e547 : edgeTst NearK.bank 547 [(35, 108), (35, 109), (35, 110), (45, 108), (45, 109), (55, 107), (55, 108), (55, 109), (65, 98), (65, 107), (75, 98), (75, 107)] = true := by decide +kernel
theorem e548 : edgeTst NearK.bank 548 [(35, 108), (35, 109), (35, 110), (45, 108), (45, 109), (55, 107), (65, 107), (75, 98)] = true := by decide +kernel
theorem e549 : edgeTst NearK.bank 549 [(45, 98)] = true := by decide +kernel
theorem e550 : edgeTst NearK.bank 550 [(35, 100), (45, 98)] = true := by decide +kernel
theorem e551 : edgeTst NearK.bank 551 [(45, 98)] = true := by decide +kernel
theorem edges_544 (h : ∀ i, i < 544 → EdgeIn i) : ∀ i, i < 552 → EdgeIn i :=
  next (P := EdgeIn) (n := 551) (next (P := EdgeIn) (n := 550) (next (P := EdgeIn) (n := 549) (next (P := EdgeIn) (n := 548) (next (P := EdgeIn) (n := 547) (next (P := EdgeIn) (n := 546) (next (P := EdgeIn) (n := 545) (next (P := EdgeIn) (n := 544) h ⟨_, e544⟩) ⟨_, e545⟩) ⟨_, e546⟩) ⟨_, e547⟩) ⟨_, e548⟩) ⟨_, e549⟩) ⟨_, e550⟩) ⟨_, e551⟩

end SqPack.T5.Opus.NearQ
