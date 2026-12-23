import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 624 .. 631 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e624 : edgeTst NearK.bank 624 [(45, 98), (78, 54)] = true := by decide +kernel
theorem e625 : edgeTst NearK.bank 625 [] = true := by decide +kernel
theorem e626 : edgeTst NearK.bank 626 [] = true := by decide +kernel
theorem e627 : edgeTst NearK.bank 627 [] = true := by decide +kernel
theorem e628 : edgeTst NearK.bank 628 [(45, 98), (78, 54)] = true := by decide +kernel
theorem e629 : edgeTst NearK.bank 629 [(45, 98), (78, 54)] = true := by decide +kernel
theorem e630 : edgeTst NearK.bank 630 [(35, 100), (45, 97), (45, 98), (78, 54)] = true := by decide +kernel
theorem e631 : edgeTst NearK.bank 631 [] = true := by decide +kernel
theorem edges_624 (h : ∀ i, i < 624 → EdgeIn i) : ∀ i, i < 632 → EdgeIn i :=
  next (P := EdgeIn) (n := 631) (next (P := EdgeIn) (n := 630) (next (P := EdgeIn) (n := 629) (next (P := EdgeIn) (n := 628) (next (P := EdgeIn) (n := 627) (next (P := EdgeIn) (n := 626) (next (P := EdgeIn) (n := 625) (next (P := EdgeIn) (n := 624) h ⟨_, e624⟩) ⟨_, e625⟩) ⟨_, e626⟩) ⟨_, e627⟩) ⟨_, e628⟩) ⟨_, e629⟩) ⟨_, e630⟩) ⟨_, e631⟩

end SqPack.T5.Opus.NearQ
