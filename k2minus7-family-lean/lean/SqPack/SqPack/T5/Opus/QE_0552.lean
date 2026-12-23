import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 552 .. 559 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e552 : edgeTst NearK.bank 552 [(35, 108), (35, 109), (35, 110), (45, 99), (45, 108), (45, 109), (55, 107), (55, 108), (55, 109), (65, 98), (65, 99), (65, 107), (75, 98), (75, 103), (75, 107)] = true := by decide +kernel
theorem e553 : edgeTst NearK.bank 553 [(35, 108), (35, 109), (35, 110), (45, 108), (45, 109), (55, 107), (55, 108), (65, 98), (65, 107), (75, 98), (100, 15)] = true := by decide +kernel
theorem e554 : edgeTst NearK.bank 554 [(35, 108), (35, 109), (35, 110), (45, 108), (45, 109), (55, 107), (55, 108), (55, 109), (65, 98), (65, 107), (75, 98), (75, 107), (100, 15)] = true := by decide +kernel
theorem e555 : edgeTst NearK.bank 555 [(45, 98), (78, 54)] = true := by decide +kernel
theorem e556 : edgeTst NearK.bank 556 [(45, 98)] = true := by decide +kernel
theorem e557 : edgeTst NearK.bank 557 [(45, 98), (78, 54)] = true := by decide +kernel
theorem e558 : edgeTst NearK.bank 558 [(35, 100), (35, 108), (35, 109), (35, 110), (45, 99), (45, 108), (45, 109), (55, 98), (55, 108), (55, 109), (65, 98), (65, 99), (65, 107), (65, 108), (75, 107)] = true := by decide +kernel
theorem e559 : edgeTst NearK.bank 559 [(35, 108), (35, 109), (35, 110), (45, 108), (45, 109), (55, 107), (55, 108), (55, 109), (65, 98), (65, 107), (75, 98), (75, 107), (100, 15)] = true := by decide +kernel
theorem edges_552 (h : ∀ i, i < 552 → EdgeIn i) : ∀ i, i < 560 → EdgeIn i :=
  next (P := EdgeIn) (n := 559) (next (P := EdgeIn) (n := 558) (next (P := EdgeIn) (n := 557) (next (P := EdgeIn) (n := 556) (next (P := EdgeIn) (n := 555) (next (P := EdgeIn) (n := 554) (next (P := EdgeIn) (n := 553) (next (P := EdgeIn) (n := 552) h ⟨_, e552⟩) ⟨_, e553⟩) ⟨_, e554⟩) ⟨_, e555⟩) ⟨_, e556⟩) ⟨_, e557⟩) ⟨_, e558⟩) ⟨_, e559⟩

end SqPack.T5.Opus.NearQ
