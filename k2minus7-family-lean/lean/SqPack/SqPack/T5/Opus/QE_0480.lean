import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 480 .. 487 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e480 : edgeTst NearK.bank 480 [] = true := by decide +kernel
theorem e481 : edgeTst NearK.bank 481 [] = true := by decide +kernel
theorem e482 : edgeTst NearK.bank 482 [] = true := by decide +kernel
theorem e483 : edgeTst NearK.bank 483 [(35, 110)] = true := by decide +kernel
theorem e484 : edgeTst NearK.bank 484 [] = true := by decide +kernel
theorem e485 : edgeTst NearK.bank 485 [(35, 110)] = true := by decide +kernel
theorem e486 : edgeTst NearK.bank 486 [(35, 110)] = true := by decide +kernel
theorem e487 : edgeTst NearK.bank 487 [(35, 108), (35, 110), (45, 108), (45, 109), (55, 107), (65, 107)] = true := by decide +kernel
theorem edges_480 (h : ∀ i, i < 480 → EdgeIn i) : ∀ i, i < 488 → EdgeIn i :=
  next (P := EdgeIn) (n := 487) (next (P := EdgeIn) (n := 486) (next (P := EdgeIn) (n := 485) (next (P := EdgeIn) (n := 484) (next (P := EdgeIn) (n := 483) (next (P := EdgeIn) (n := 482) (next (P := EdgeIn) (n := 481) (next (P := EdgeIn) (n := 480) h ⟨_, e480⟩) ⟨_, e481⟩) ⟨_, e482⟩) ⟨_, e483⟩) ⟨_, e484⟩) ⟨_, e485⟩) ⟨_, e486⟩) ⟨_, e487⟩

end SqPack.T5.Opus.NearQ
