import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3512 .. 3519 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3512 : edgeTst NearK.bank 3512 [] = true := by decide +kernel
theorem e3513 : edgeTst NearK.bank 3513 [] = true := by decide +kernel
theorem e3514 : edgeTst NearK.bank 3514 [] = true := by decide +kernel
theorem e3515 : edgeTst NearK.bank 3515 [(99, 44)] = true := by decide +kernel
theorem e3516 : edgeTst NearK.bank 3516 [(79, 44), (89, 44), (99, 44), (100, 54)] = true := by decide +kernel
theorem e3517 : edgeTst NearK.bank 3517 [(79, 44), (89, 44), (99, 44)] = true := by decide +kernel
theorem e3518 : edgeTst NearK.bank 3518 [] = true := by decide +kernel
theorem e3519 : edgeTst NearK.bank 3519 [] = true := by decide +kernel
theorem edges_3512 (h : ∀ i, i < 3512 → EdgeIn i) : ∀ i, i < 3520 → EdgeIn i :=
  next (P := EdgeIn) (n := 3519) (next (P := EdgeIn) (n := 3518) (next (P := EdgeIn) (n := 3517) (next (P := EdgeIn) (n := 3516) (next (P := EdgeIn) (n := 3515) (next (P := EdgeIn) (n := 3514) (next (P := EdgeIn) (n := 3513) (next (P := EdgeIn) (n := 3512) h ⟨_, e3512⟩) ⟨_, e3513⟩) ⟨_, e3514⟩) ⟨_, e3515⟩) ⟨_, e3516⟩) ⟨_, e3517⟩) ⟨_, e3518⟩) ⟨_, e3519⟩

end SqPack.T5.Opus.NearQ
