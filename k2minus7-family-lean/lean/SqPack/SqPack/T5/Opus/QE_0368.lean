import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 368 .. 375 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e368 : edgeTst NearK.bank 368 [] = true := by decide +kernel
theorem e369 : edgeTst NearK.bank 369 [] = true := by decide +kernel
theorem e370 : edgeTst NearK.bank 370 [(60, 45), (70, 45)] = true := by decide +kernel
theorem e371 : edgeTst NearK.bank 371 [(60, 45)] = true := by decide +kernel
theorem e372 : edgeTst NearK.bank 372 [(60, 45)] = true := by decide +kernel
theorem e373 : edgeTst NearK.bank 373 [] = true := by decide +kernel
theorem e374 : edgeTst NearK.bank 374 [] = true := by decide +kernel
theorem e375 : edgeTst NearK.bank 375 [] = true := by decide +kernel
theorem edges_368 (h : ∀ i, i < 368 → EdgeIn i) : ∀ i, i < 376 → EdgeIn i :=
  next (P := EdgeIn) (n := 375) (next (P := EdgeIn) (n := 374) (next (P := EdgeIn) (n := 373) (next (P := EdgeIn) (n := 372) (next (P := EdgeIn) (n := 371) (next (P := EdgeIn) (n := 370) (next (P := EdgeIn) (n := 369) (next (P := EdgeIn) (n := 368) h ⟨_, e368⟩) ⟨_, e369⟩) ⟨_, e370⟩) ⟨_, e371⟩) ⟨_, e372⟩) ⟨_, e373⟩) ⟨_, e374⟩) ⟨_, e375⟩

end SqPack.T5.Opus.NearQ
