import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 432 .. 439 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e432 : edgeTst NearK.bank 432 [] = true := by decide +kernel
theorem e433 : edgeTst NearK.bank 433 [] = true := by decide +kernel
theorem e434 : edgeTst NearK.bank 434 [] = true := by decide +kernel
theorem e435 : edgeTst NearK.bank 435 [] = true := by decide +kernel
theorem e436 : edgeTst NearK.bank 436 [] = true := by decide +kernel
theorem e437 : edgeTst NearK.bank 437 [] = true := by decide +kernel
theorem e438 : edgeTst NearK.bank 438 [] = true := by decide +kernel
theorem e439 : edgeTst NearK.bank 439 [] = true := by decide +kernel
theorem edges_432 (h : ∀ i, i < 432 → EdgeIn i) : ∀ i, i < 440 → EdgeIn i :=
  next (P := EdgeIn) (n := 439) (next (P := EdgeIn) (n := 438) (next (P := EdgeIn) (n := 437) (next (P := EdgeIn) (n := 436) (next (P := EdgeIn) (n := 435) (next (P := EdgeIn) (n := 434) (next (P := EdgeIn) (n := 433) (next (P := EdgeIn) (n := 432) h ⟨_, e432⟩) ⟨_, e433⟩) ⟨_, e434⟩) ⟨_, e435⟩) ⟨_, e436⟩) ⟨_, e437⟩) ⟨_, e438⟩) ⟨_, e439⟩

end SqPack.T5.Opus.NearQ
