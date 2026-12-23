import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 576 .. 583 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e576 : edgeTst NearK.bank 576 [(35, 100), (35, 101), (35, 102), (35, 108), (35, 109), (45, 98), (45, 99), (45, 108), (45, 109), (55, 98), (55, 99), (55, 107), (55, 108), (55, 109), (65, 107), (75, 107)] = true := by decide +kernel
theorem e577 : edgeTst NearK.bank 577 [(35, 100), (35, 101), (35, 108), (35, 109), (35, 110), (35, 111), (45, 98), (45, 99), (45, 108), (45, 109), (55, 98), (55, 99), (55, 108), (55, 109), (65, 107), (75, 107)] = true := by decide +kernel
theorem e578 : edgeTst NearK.bank 578 [(35, 100), (35, 101), (35, 108), (35, 109), (35, 111), (45, 98), (45, 99), (45, 108), (45, 109), (55, 98), (55, 99), (55, 107), (55, 108), (65, 107), (75, 107)] = true := by decide +kernel
theorem e579 : edgeTst NearK.bank 579 [] = true := by decide +kernel
theorem e580 : edgeTst NearK.bank 580 [] = true := by decide +kernel
theorem e581 : edgeTst NearK.bank 581 [] = true := by decide +kernel
theorem e582 : edgeTst NearK.bank 582 [(35, 100), (35, 101), (35, 102), (45, 98), (45, 99), (55, 98), (55, 99), (65, 107), (75, 107)] = true := by decide +kernel
theorem e583 : edgeTst NearK.bank 583 [(35, 100), (35, 101), (35, 102), (35, 108), (35, 109), (35, 111), (45, 98), (45, 99), (45, 108), (45, 109), (55, 98), (55, 99), (55, 107), (55, 108), (55, 109), (65, 107), (75, 107)] = true := by decide +kernel
theorem edges_576 (h : ∀ i, i < 576 → EdgeIn i) : ∀ i, i < 584 → EdgeIn i :=
  next (P := EdgeIn) (n := 583) (next (P := EdgeIn) (n := 582) (next (P := EdgeIn) (n := 581) (next (P := EdgeIn) (n := 580) (next (P := EdgeIn) (n := 579) (next (P := EdgeIn) (n := 578) (next (P := EdgeIn) (n := 577) (next (P := EdgeIn) (n := 576) h ⟨_, e576⟩) ⟨_, e577⟩) ⟨_, e578⟩) ⟨_, e579⟩) ⟨_, e580⟩) ⟨_, e581⟩) ⟨_, e582⟩) ⟨_, e583⟩

end SqPack.T5.Opus.NearQ
