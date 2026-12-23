import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3496 .. 3503 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3496 : edgeTst NearK.bank 3496 [] = true := by decide +kernel
theorem e3497 : edgeTst NearK.bank 3497 [] = true := by decide +kernel
theorem e3498 : edgeTst NearK.bank 3498 [] = true := by decide +kernel
theorem e3499 : edgeTst NearK.bank 3499 [] = true := by decide +kernel
theorem e3500 : edgeTst NearK.bank 3500 [] = true := by decide +kernel
theorem e3501 : edgeTst NearK.bank 3501 [] = true := by decide +kernel
theorem e3502 : edgeTst NearK.bank 3502 [(79, 45), (89, 45), (99, 45), (100, 55), (110, 55), (111, 55)] = true := by decide +kernel
theorem e3503 : edgeTst NearK.bank 3503 [(79, 45), (89, 45), (99, 45), (100, 45), (100, 55), (101, 65), (110, 55), (111, 55)] = true := by decide +kernel
theorem edges_3496 (h : ∀ i, i < 3496 → EdgeIn i) : ∀ i, i < 3504 → EdgeIn i :=
  next (P := EdgeIn) (n := 3503) (next (P := EdgeIn) (n := 3502) (next (P := EdgeIn) (n := 3501) (next (P := EdgeIn) (n := 3500) (next (P := EdgeIn) (n := 3499) (next (P := EdgeIn) (n := 3498) (next (P := EdgeIn) (n := 3497) (next (P := EdgeIn) (n := 3496) h ⟨_, e3496⟩) ⟨_, e3497⟩) ⟨_, e3498⟩) ⟨_, e3499⟩) ⟨_, e3500⟩) ⟨_, e3501⟩) ⟨_, e3502⟩) ⟨_, e3503⟩

end SqPack.T5.Opus.NearQ
