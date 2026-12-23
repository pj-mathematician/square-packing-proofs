import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2432 .. 2439 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2432 : edgeTst NearK.bank 2432 [] = true := by decide +kernel
theorem e2433 : edgeTst NearK.bank 2433 [] = true := by decide +kernel
theorem e2434 : edgeTst NearK.bank 2434 [] = true := by decide +kernel
theorem e2435 : edgeTst NearK.bank 2435 [] = true := by decide +kernel
theorem e2436 : edgeTst NearK.bank 2436 [] = true := by decide +kernel
theorem e2437 : edgeTst NearK.bank 2437 [] = true := by decide +kernel
theorem e2438 : edgeTst NearK.bank 2438 [] = true := by decide +kernel
theorem e2439 : edgeTst NearK.bank 2439 [] = true := by decide +kernel
theorem edges_2432 (h : ∀ i, i < 2432 → EdgeIn i) : ∀ i, i < 2440 → EdgeIn i :=
  next (P := EdgeIn) (n := 2439) (next (P := EdgeIn) (n := 2438) (next (P := EdgeIn) (n := 2437) (next (P := EdgeIn) (n := 2436) (next (P := EdgeIn) (n := 2435) (next (P := EdgeIn) (n := 2434) (next (P := EdgeIn) (n := 2433) (next (P := EdgeIn) (n := 2432) h ⟨_, e2432⟩) ⟨_, e2433⟩) ⟨_, e2434⟩) ⟨_, e2435⟩) ⟨_, e2436⟩) ⟨_, e2437⟩) ⟨_, e2438⟩) ⟨_, e2439⟩

end SqPack.T5.Opus.NearQ
