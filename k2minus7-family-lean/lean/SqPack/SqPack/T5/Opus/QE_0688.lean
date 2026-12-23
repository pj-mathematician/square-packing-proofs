import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 688 .. 695 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e688 : edgeTst NearK.bank 688 [] = true := by decide +kernel
theorem e689 : edgeTst NearK.bank 689 [(35, 101), (35, 102), (45, 98), (45, 99), (60, 45)] = true := by decide +kernel
theorem e690 : edgeTst NearK.bank 690 [(35, 101), (45, 98), (45, 99), (60, 45)] = true := by decide +kernel
theorem e691 : edgeTst NearK.bank 691 [(35, 100), (45, 97), (45, 98), (60, 44)] = true := by decide +kernel
theorem e692 : edgeTst NearK.bank 692 [(35, 100), (45, 97), (45, 98)] = true := by decide +kernel
theorem e693 : edgeTst NearK.bank 693 [] = true := by decide +kernel
theorem e694 : edgeTst NearK.bank 694 [] = true := by decide +kernel
theorem e695 : edgeTst NearK.bank 695 [] = true := by decide +kernel
theorem edges_688 (h : ∀ i, i < 688 → EdgeIn i) : ∀ i, i < 696 → EdgeIn i :=
  next (P := EdgeIn) (n := 695) (next (P := EdgeIn) (n := 694) (next (P := EdgeIn) (n := 693) (next (P := EdgeIn) (n := 692) (next (P := EdgeIn) (n := 691) (next (P := EdgeIn) (n := 690) (next (P := EdgeIn) (n := 689) (next (P := EdgeIn) (n := 688) h ⟨_, e688⟩) ⟨_, e689⟩) ⟨_, e690⟩) ⟨_, e691⟩) ⟨_, e692⟩) ⟨_, e693⟩) ⟨_, e694⟩) ⟨_, e695⟩

end SqPack.T5.Opus.NearQ
