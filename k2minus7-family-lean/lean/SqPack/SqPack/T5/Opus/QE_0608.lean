import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 608 .. 615 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e608 : edgeTst NearK.bank 608 [(35, 100), (35, 101), (45, 97), (45, 98), (60, 44), (75, 106)] = true := by decide +kernel
theorem e609 : edgeTst NearK.bank 609 [(35, 100), (45, 97), (45, 98), (55, 107), (65, 106), (75, 106)] = true := by decide +kernel
theorem e610 : edgeTst NearK.bank 610 [(35, 100), (35, 101), (45, 97), (45, 98), (60, 44), (75, 106)] = true := by decide +kernel
theorem e611 : edgeTst NearK.bank 611 [] = true := by decide +kernel
theorem e612 : edgeTst NearK.bank 612 [] = true := by decide +kernel
theorem e613 : edgeTst NearK.bank 613 [] = true := by decide +kernel
theorem e614 : edgeTst NearK.bank 614 [] = true := by decide +kernel
theorem e615 : edgeTst NearK.bank 615 [] = true := by decide +kernel
theorem edges_608 (h : ∀ i, i < 608 → EdgeIn i) : ∀ i, i < 616 → EdgeIn i :=
  next (P := EdgeIn) (n := 615) (next (P := EdgeIn) (n := 614) (next (P := EdgeIn) (n := 613) (next (P := EdgeIn) (n := 612) (next (P := EdgeIn) (n := 611) (next (P := EdgeIn) (n := 610) (next (P := EdgeIn) (n := 609) (next (P := EdgeIn) (n := 608) h ⟨_, e608⟩) ⟨_, e609⟩) ⟨_, e610⟩) ⟨_, e611⟩) ⟨_, e612⟩) ⟨_, e613⟩) ⟨_, e614⟩) ⟨_, e615⟩

end SqPack.T5.Opus.NearQ
