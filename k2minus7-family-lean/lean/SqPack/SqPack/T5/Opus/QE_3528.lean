import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3528 .. 3535 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3528 : edgeTst NearK.bank 3528 [] = true := by decide +kernel
theorem e3529 : edgeTst NearK.bank 3529 [] = true := by decide +kernel
theorem e3530 : edgeTst NearK.bank 3530 [] = true := by decide +kernel
theorem e3531 : edgeTst NearK.bank 3531 [] = true := by decide +kernel
theorem e3532 : edgeTst NearK.bank 3532 [] = true := by decide +kernel
theorem e3533 : edgeTst NearK.bank 3533 [] = true := by decide +kernel
theorem e3534 : edgeTst NearK.bank 3534 [] = true := by decide +kernel
theorem e3535 : edgeTst NearK.bank 3535 [] = true := by decide +kernel
theorem edges_3528 (h : ∀ i, i < 3528 → EdgeIn i) : ∀ i, i < 3536 → EdgeIn i :=
  next (P := EdgeIn) (n := 3535) (next (P := EdgeIn) (n := 3534) (next (P := EdgeIn) (n := 3533) (next (P := EdgeIn) (n := 3532) (next (P := EdgeIn) (n := 3531) (next (P := EdgeIn) (n := 3530) (next (P := EdgeIn) (n := 3529) (next (P := EdgeIn) (n := 3528) h ⟨_, e3528⟩) ⟨_, e3529⟩) ⟨_, e3530⟩) ⟨_, e3531⟩) ⟨_, e3532⟩) ⟨_, e3533⟩) ⟨_, e3534⟩) ⟨_, e3535⟩

end SqPack.T5.Opus.NearQ
