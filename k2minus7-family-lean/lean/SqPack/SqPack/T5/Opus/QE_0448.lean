import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 448 .. 455 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e448 : edgeTst NearK.bank 448 [] = true := by decide +kernel
theorem e449 : edgeTst NearK.bank 449 [] = true := by decide +kernel
theorem e450 : edgeTst NearK.bank 450 [] = true := by decide +kernel
theorem e451 : edgeTst NearK.bank 451 [] = true := by decide +kernel
theorem e452 : edgeTst NearK.bank 452 [] = true := by decide +kernel
theorem e453 : edgeTst NearK.bank 453 [] = true := by decide +kernel
theorem e454 : edgeTst NearK.bank 454 [] = true := by decide +kernel
theorem e455 : edgeTst NearK.bank 455 [] = true := by decide +kernel
theorem edges_448 (h : ∀ i, i < 448 → EdgeIn i) : ∀ i, i < 456 → EdgeIn i :=
  next (P := EdgeIn) (n := 455) (next (P := EdgeIn) (n := 454) (next (P := EdgeIn) (n := 453) (next (P := EdgeIn) (n := 452) (next (P := EdgeIn) (n := 451) (next (P := EdgeIn) (n := 450) (next (P := EdgeIn) (n := 449) (next (P := EdgeIn) (n := 448) h ⟨_, e448⟩) ⟨_, e449⟩) ⟨_, e450⟩) ⟨_, e451⟩) ⟨_, e452⟩) ⟨_, e453⟩) ⟨_, e454⟩) ⟨_, e455⟩

end SqPack.T5.Opus.NearQ
