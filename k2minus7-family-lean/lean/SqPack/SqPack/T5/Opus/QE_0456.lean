import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 456 .. 463 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e456 : edgeTst NearK.bank 456 [] = true := by decide +kernel
theorem e457 : edgeTst NearK.bank 457 [] = true := by decide +kernel
theorem e458 : edgeTst NearK.bank 458 [] = true := by decide +kernel
theorem e459 : edgeTst NearK.bank 459 [] = true := by decide +kernel
theorem e460 : edgeTst NearK.bank 460 [] = true := by decide +kernel
theorem e461 : edgeTst NearK.bank 461 [] = true := by decide +kernel
theorem e462 : edgeTst NearK.bank 462 [] = true := by decide +kernel
theorem e463 : edgeTst NearK.bank 463 [] = true := by decide +kernel
theorem edges_456 (h : ∀ i, i < 456 → EdgeIn i) : ∀ i, i < 464 → EdgeIn i :=
  next (P := EdgeIn) (n := 463) (next (P := EdgeIn) (n := 462) (next (P := EdgeIn) (n := 461) (next (P := EdgeIn) (n := 460) (next (P := EdgeIn) (n := 459) (next (P := EdgeIn) (n := 458) (next (P := EdgeIn) (n := 457) (next (P := EdgeIn) (n := 456) h ⟨_, e456⟩) ⟨_, e457⟩) ⟨_, e458⟩) ⟨_, e459⟩) ⟨_, e460⟩) ⟨_, e461⟩) ⟨_, e462⟩) ⟨_, e463⟩

end SqPack.T5.Opus.NearQ
