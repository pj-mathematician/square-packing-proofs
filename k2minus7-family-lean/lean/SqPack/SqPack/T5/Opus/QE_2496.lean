import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2496 .. 2503 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2496 : edgeTst NearK.bank 2496 [] = true := by decide +kernel
theorem e2497 : edgeTst NearK.bank 2497 [] = true := by decide +kernel
theorem e2498 : edgeTst NearK.bank 2498 [] = true := by decide +kernel
theorem e2499 : edgeTst NearK.bank 2499 [] = true := by decide +kernel
theorem e2500 : edgeTst NearK.bank 2500 [] = true := by decide +kernel
theorem e2501 : edgeTst NearK.bank 2501 [] = true := by decide +kernel
theorem e2502 : edgeTst NearK.bank 2502 [] = true := by decide +kernel
theorem e2503 : edgeTst NearK.bank 2503 [] = true := by decide +kernel
theorem edges_2496 (h : ∀ i, i < 2496 → EdgeIn i) : ∀ i, i < 2504 → EdgeIn i :=
  next (P := EdgeIn) (n := 2503) (next (P := EdgeIn) (n := 2502) (next (P := EdgeIn) (n := 2501) (next (P := EdgeIn) (n := 2500) (next (P := EdgeIn) (n := 2499) (next (P := EdgeIn) (n := 2498) (next (P := EdgeIn) (n := 2497) (next (P := EdgeIn) (n := 2496) h ⟨_, e2496⟩) ⟨_, e2497⟩) ⟨_, e2498⟩) ⟨_, e2499⟩) ⟨_, e2500⟩) ⟨_, e2501⟩) ⟨_, e2502⟩) ⟨_, e2503⟩

end SqPack.T5.Opus.NearQ
