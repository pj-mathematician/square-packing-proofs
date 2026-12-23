import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2480 .. 2487 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2480 : edgeTst NearK.bank 2480 [] = true := by decide +kernel
theorem e2481 : edgeTst NearK.bank 2481 [] = true := by decide +kernel
theorem e2482 : edgeTst NearK.bank 2482 [] = true := by decide +kernel
theorem e2483 : edgeTst NearK.bank 2483 [] = true := by decide +kernel
theorem e2484 : edgeTst NearK.bank 2484 [] = true := by decide +kernel
theorem e2485 : edgeTst NearK.bank 2485 [] = true := by decide +kernel
theorem e2486 : edgeTst NearK.bank 2486 [] = true := by decide +kernel
theorem e2487 : edgeTst NearK.bank 2487 [] = true := by decide +kernel
theorem edges_2480 (h : ∀ i, i < 2480 → EdgeIn i) : ∀ i, i < 2488 → EdgeIn i :=
  next (P := EdgeIn) (n := 2487) (next (P := EdgeIn) (n := 2486) (next (P := EdgeIn) (n := 2485) (next (P := EdgeIn) (n := 2484) (next (P := EdgeIn) (n := 2483) (next (P := EdgeIn) (n := 2482) (next (P := EdgeIn) (n := 2481) (next (P := EdgeIn) (n := 2480) h ⟨_, e2480⟩) ⟨_, e2481⟩) ⟨_, e2482⟩) ⟨_, e2483⟩) ⟨_, e2484⟩) ⟨_, e2485⟩) ⟨_, e2486⟩) ⟨_, e2487⟩

end SqPack.T5.Opus.NearQ
