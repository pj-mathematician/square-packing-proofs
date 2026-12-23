import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2512 .. 2519 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2512 : edgeTst NearK.bank 2512 [] = true := by decide +kernel
theorem e2513 : edgeTst NearK.bank 2513 [] = true := by decide +kernel
theorem e2514 : edgeTst NearK.bank 2514 [] = true := by decide +kernel
theorem e2515 : edgeTst NearK.bank 2515 [] = true := by decide +kernel
theorem e2516 : edgeTst NearK.bank 2516 [] = true := by decide +kernel
theorem e2517 : edgeTst NearK.bank 2517 [] = true := by decide +kernel
theorem e2518 : edgeTst NearK.bank 2518 [] = true := by decide +kernel
theorem e2519 : edgeTst NearK.bank 2519 [] = true := by decide +kernel
theorem edges_2512 (h : ∀ i, i < 2512 → EdgeIn i) : ∀ i, i < 2520 → EdgeIn i :=
  next (P := EdgeIn) (n := 2519) (next (P := EdgeIn) (n := 2518) (next (P := EdgeIn) (n := 2517) (next (P := EdgeIn) (n := 2516) (next (P := EdgeIn) (n := 2515) (next (P := EdgeIn) (n := 2514) (next (P := EdgeIn) (n := 2513) (next (P := EdgeIn) (n := 2512) h ⟨_, e2512⟩) ⟨_, e2513⟩) ⟨_, e2514⟩) ⟨_, e2515⟩) ⟨_, e2516⟩) ⟨_, e2517⟩) ⟨_, e2518⟩) ⟨_, e2519⟩

end SqPack.T5.Opus.NearQ
