import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3520 .. 3527 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3520 : edgeTst NearK.bank 3520 [] = true := by decide +kernel
theorem e3521 : edgeTst NearK.bank 3521 [] = true := by decide +kernel
theorem e3522 : edgeTst NearK.bank 3522 [] = true := by decide +kernel
theorem e3523 : edgeTst NearK.bank 3523 [] = true := by decide +kernel
theorem e3524 : edgeTst NearK.bank 3524 [] = true := by decide +kernel
theorem e3525 : edgeTst NearK.bank 3525 [] = true := by decide +kernel
theorem e3526 : edgeTst NearK.bank 3526 [] = true := by decide +kernel
theorem e3527 : edgeTst NearK.bank 3527 [] = true := by decide +kernel
theorem edges_3520 (h : ∀ i, i < 3520 → EdgeIn i) : ∀ i, i < 3528 → EdgeIn i :=
  next (P := EdgeIn) (n := 3527) (next (P := EdgeIn) (n := 3526) (next (P := EdgeIn) (n := 3525) (next (P := EdgeIn) (n := 3524) (next (P := EdgeIn) (n := 3523) (next (P := EdgeIn) (n := 3522) (next (P := EdgeIn) (n := 3521) (next (P := EdgeIn) (n := 3520) h ⟨_, e3520⟩) ⟨_, e3521⟩) ⟨_, e3522⟩) ⟨_, e3523⟩) ⟨_, e3524⟩) ⟨_, e3525⟩) ⟨_, e3526⟩) ⟨_, e3527⟩

end SqPack.T5.Opus.NearQ
