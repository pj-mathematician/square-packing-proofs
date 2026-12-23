import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 472 .. 479 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e472 : edgeTst NearK.bank 472 [] = true := by decide +kernel
theorem e473 : edgeTst NearK.bank 473 [] = true := by decide +kernel
theorem e474 : edgeTst NearK.bank 474 [] = true := by decide +kernel
theorem e475 : edgeTst NearK.bank 475 [] = true := by decide +kernel
theorem e476 : edgeTst NearK.bank 476 [] = true := by decide +kernel
theorem e477 : edgeTst NearK.bank 477 [] = true := by decide +kernel
theorem e478 : edgeTst NearK.bank 478 [] = true := by decide +kernel
theorem e479 : edgeTst NearK.bank 479 [] = true := by decide +kernel
theorem edges_472 (h : ∀ i, i < 472 → EdgeIn i) : ∀ i, i < 480 → EdgeIn i :=
  next (P := EdgeIn) (n := 479) (next (P := EdgeIn) (n := 478) (next (P := EdgeIn) (n := 477) (next (P := EdgeIn) (n := 476) (next (P := EdgeIn) (n := 475) (next (P := EdgeIn) (n := 474) (next (P := EdgeIn) (n := 473) (next (P := EdgeIn) (n := 472) h ⟨_, e472⟩) ⟨_, e473⟩) ⟨_, e474⟩) ⟨_, e475⟩) ⟨_, e476⟩) ⟨_, e477⟩) ⟨_, e478⟩) ⟨_, e479⟩

end SqPack.T5.Opus.NearQ
