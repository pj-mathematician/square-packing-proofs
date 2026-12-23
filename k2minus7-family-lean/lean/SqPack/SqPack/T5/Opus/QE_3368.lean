import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3368 .. 3375 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3368 : edgeTst NearK.bank 3368 [] = true := by decide +kernel
theorem e3369 : edgeTst NearK.bank 3369 [] = true := by decide +kernel
theorem e3370 : edgeTst NearK.bank 3370 [] = true := by decide +kernel
theorem e3371 : edgeTst NearK.bank 3371 [] = true := by decide +kernel
theorem e3372 : edgeTst NearK.bank 3372 [] = true := by decide +kernel
theorem e3373 : edgeTst NearK.bank 3373 [] = true := by decide +kernel
theorem e3374 : edgeTst NearK.bank 3374 [] = true := by decide +kernel
theorem e3375 : edgeTst NearK.bank 3375 [] = true := by decide +kernel
theorem edges_3368 (h : ∀ i, i < 3368 → EdgeIn i) : ∀ i, i < 3376 → EdgeIn i :=
  next (P := EdgeIn) (n := 3375) (next (P := EdgeIn) (n := 3374) (next (P := EdgeIn) (n := 3373) (next (P := EdgeIn) (n := 3372) (next (P := EdgeIn) (n := 3371) (next (P := EdgeIn) (n := 3370) (next (P := EdgeIn) (n := 3369) (next (P := EdgeIn) (n := 3368) h ⟨_, e3368⟩) ⟨_, e3369⟩) ⟨_, e3370⟩) ⟨_, e3371⟩) ⟨_, e3372⟩) ⟨_, e3373⟩) ⟨_, e3374⟩) ⟨_, e3375⟩

end SqPack.T5.Opus.NearQ
