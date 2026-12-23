import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 512 .. 519 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e512 : edgeTst NearK.bank 512 [] = true := by decide +kernel
theorem e513 : edgeTst NearK.bank 513 [] = true := by decide +kernel
theorem e514 : edgeTst NearK.bank 514 [] = true := by decide +kernel
theorem e515 : edgeTst NearK.bank 515 [(15, 72), (35, 100), (35, 102), (45, 99), (55, 99), (60, 45)] = true := by decide +kernel
theorem e516 : edgeTst NearK.bank 516 [(35, 100), (35, 101), (35, 102), (35, 108), (45, 98), (45, 99), (45, 108), (45, 109), (55, 98), (55, 99), (55, 108), (55, 109), (65, 107), (75, 107)] = true := by decide +kernel
theorem e517 : edgeTst NearK.bank 517 [(35, 100), (35, 101), (35, 102), (35, 108), (35, 109), (35, 110), (35, 111), (45, 98), (45, 99), (45, 108), (45, 109), (55, 98), (55, 99), (55, 108), (55, 109), (65, 107), (75, 100), (75, 107)] = true := by decide +kernel
theorem e518 : edgeTst NearK.bank 518 [] = true := by decide +kernel
theorem e519 : edgeTst NearK.bank 519 [] = true := by decide +kernel
theorem edges_512 (h : ∀ i, i < 512 → EdgeIn i) : ∀ i, i < 520 → EdgeIn i :=
  next (P := EdgeIn) (n := 519) (next (P := EdgeIn) (n := 518) (next (P := EdgeIn) (n := 517) (next (P := EdgeIn) (n := 516) (next (P := EdgeIn) (n := 515) (next (P := EdgeIn) (n := 514) (next (P := EdgeIn) (n := 513) (next (P := EdgeIn) (n := 512) h ⟨_, e512⟩) ⟨_, e513⟩) ⟨_, e514⟩) ⟨_, e515⟩) ⟨_, e516⟩) ⟨_, e517⟩) ⟨_, e518⟩) ⟨_, e519⟩

end SqPack.T5.Opus.NearQ
