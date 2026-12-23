import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 464 .. 471 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e464 : edgeTst NearK.bank 464 [] = true := by decide +kernel
theorem e465 : edgeTst NearK.bank 465 [] = true := by decide +kernel
theorem e466 : edgeTst NearK.bank 466 [] = true := by decide +kernel
theorem e467 : edgeTst NearK.bank 467 [] = true := by decide +kernel
theorem e468 : edgeTst NearK.bank 468 [] = true := by decide +kernel
theorem e469 : edgeTst NearK.bank 469 [] = true := by decide +kernel
theorem e470 : edgeTst NearK.bank 470 [] = true := by decide +kernel
theorem e471 : edgeTst NearK.bank 471 [] = true := by decide +kernel
theorem edges_464 (h : ∀ i, i < 464 → EdgeIn i) : ∀ i, i < 472 → EdgeIn i :=
  next (P := EdgeIn) (n := 471) (next (P := EdgeIn) (n := 470) (next (P := EdgeIn) (n := 469) (next (P := EdgeIn) (n := 468) (next (P := EdgeIn) (n := 467) (next (P := EdgeIn) (n := 466) (next (P := EdgeIn) (n := 465) (next (P := EdgeIn) (n := 464) h ⟨_, e464⟩) ⟨_, e465⟩) ⟨_, e466⟩) ⟨_, e467⟩) ⟨_, e468⟩) ⟨_, e469⟩) ⟨_, e470⟩) ⟨_, e471⟩

end SqPack.T5.Opus.NearQ
