import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 536 .. 543 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e536 : edgeTst NearK.bank 536 [(35, 100), (45, 98), (60, 44)] = true := by decide +kernel
theorem e537 : edgeTst NearK.bank 537 [(35, 100), (35, 101), (45, 97), (45, 98), (60, 44)] = true := by decide +kernel
theorem e538 : edgeTst NearK.bank 538 [(35, 100), (35, 101), (45, 97), (45, 98), (60, 44)] = true := by decide +kernel
theorem e539 : edgeTst NearK.bank 539 [(35, 108), (35, 110), (45, 75), (45, 85), (45, 108), (45, 109), (55, 107), (65, 107)] = true := by decide +kernel
theorem e540 : edgeTst NearK.bank 540 [] = true := by decide +kernel
theorem e541 : edgeTst NearK.bank 541 [(45, 98)] = true := by decide +kernel
theorem e542 : edgeTst NearK.bank 542 [(35, 100), (35, 101), (45, 97), (45, 98), (60, 44)] = true := by decide +kernel
theorem e543 : edgeTst NearK.bank 543 [(35, 65), (35, 108), (35, 109), (35, 110), (45, 75), (45, 85), (45, 108), (45, 109), (55, 107), (65, 107)] = true := by decide +kernel
theorem edges_536 (h : ∀ i, i < 536 → EdgeIn i) : ∀ i, i < 544 → EdgeIn i :=
  next (P := EdgeIn) (n := 543) (next (P := EdgeIn) (n := 542) (next (P := EdgeIn) (n := 541) (next (P := EdgeIn) (n := 540) (next (P := EdgeIn) (n := 539) (next (P := EdgeIn) (n := 538) (next (P := EdgeIn) (n := 537) (next (P := EdgeIn) (n := 536) h ⟨_, e536⟩) ⟨_, e537⟩) ⟨_, e538⟩) ⟨_, e539⟩) ⟨_, e540⟩) ⟨_, e541⟩) ⟨_, e542⟩) ⟨_, e543⟩

end SqPack.T5.Opus.NearQ
