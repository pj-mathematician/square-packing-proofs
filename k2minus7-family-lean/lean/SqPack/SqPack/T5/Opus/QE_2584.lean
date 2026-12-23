import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2584 .. 2591 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2584 : edgeTst NearK.bank 2584 [] = true := by decide +kernel
theorem e2585 : edgeTst NearK.bank 2585 [] = true := by decide +kernel
theorem e2586 : edgeTst NearK.bank 2586 [] = true := by decide +kernel
theorem e2587 : edgeTst NearK.bank 2587 [] = true := by decide +kernel
theorem e2588 : edgeTst NearK.bank 2588 [] = true := by decide +kernel
theorem e2589 : edgeTst NearK.bank 2589 [] = true := by decide +kernel
theorem e2590 : edgeTst NearK.bank 2590 [] = true := by decide +kernel
theorem e2591 : edgeTst NearK.bank 2591 [] = true := by decide +kernel
theorem edges_2584 (h : ∀ i, i < 2584 → EdgeIn i) : ∀ i, i < 2592 → EdgeIn i :=
  next (P := EdgeIn) (n := 2591) (next (P := EdgeIn) (n := 2590) (next (P := EdgeIn) (n := 2589) (next (P := EdgeIn) (n := 2588) (next (P := EdgeIn) (n := 2587) (next (P := EdgeIn) (n := 2586) (next (P := EdgeIn) (n := 2585) (next (P := EdgeIn) (n := 2584) h ⟨_, e2584⟩) ⟨_, e2585⟩) ⟨_, e2586⟩) ⟨_, e2587⟩) ⟨_, e2588⟩) ⟨_, e2589⟩) ⟨_, e2590⟩) ⟨_, e2591⟩

end SqPack.T5.Opus.NearQ
