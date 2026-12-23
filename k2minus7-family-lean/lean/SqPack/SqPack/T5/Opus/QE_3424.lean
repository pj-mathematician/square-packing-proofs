import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3424 .. 3431 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3424 : edgeTst NearK.bank 3424 [] = true := by decide +kernel
theorem e3425 : edgeTst NearK.bank 3425 [(79, 45), (89, 45), (99, 45), (99, 55), (100, 35), (100, 45), (100, 55), (110, 55), (111, 55)] = true := by decide +kernel
theorem e3426 : edgeTst NearK.bank 3426 [(79, 45), (80, 45), (89, 45), (99, 45), (100, 35), (100, 45), (100, 55), (101, 35), (110, 55), (111, 55)] = true := by decide +kernel
theorem e3427 : edgeTst NearK.bank 3427 [(79, 45), (80, 45), (89, 45), (99, 45), (99, 55), (100, 35), (100, 45), (100, 55), (110, 55), (111, 55)] = true := by decide +kernel
theorem e3428 : edgeTst NearK.bank 3428 [] = true := by decide +kernel
theorem e3429 : edgeTst NearK.bank 3429 [] = true := by decide +kernel
theorem e3430 : edgeTst NearK.bank 3430 [] = true := by decide +kernel
theorem e3431 : edgeTst NearK.bank 3431 [] = true := by decide +kernel
theorem edges_3424 (h : ∀ i, i < 3424 → EdgeIn i) : ∀ i, i < 3432 → EdgeIn i :=
  next (P := EdgeIn) (n := 3431) (next (P := EdgeIn) (n := 3430) (next (P := EdgeIn) (n := 3429) (next (P := EdgeIn) (n := 3428) (next (P := EdgeIn) (n := 3427) (next (P := EdgeIn) (n := 3426) (next (P := EdgeIn) (n := 3425) (next (P := EdgeIn) (n := 3424) h ⟨_, e3424⟩) ⟨_, e3425⟩) ⟨_, e3426⟩) ⟨_, e3427⟩) ⟨_, e3428⟩) ⟨_, e3429⟩) ⟨_, e3430⟩) ⟨_, e3431⟩

end SqPack.T5.Opus.NearQ
