import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 416 .. 423 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e416 : edgeTst NearK.bank 416 [] = true := by decide +kernel
theorem e417 : edgeTst NearK.bank 417 [] = true := by decide +kernel
theorem e418 : edgeTst NearK.bank 418 [] = true := by decide +kernel
theorem e419 : edgeTst NearK.bank 419 [] = true := by decide +kernel
theorem e420 : edgeTst NearK.bank 420 [] = true := by decide +kernel
theorem e421 : edgeTst NearK.bank 421 [] = true := by decide +kernel
theorem e422 : edgeTst NearK.bank 422 [] = true := by decide +kernel
theorem e423 : edgeTst NearK.bank 423 [] = true := by decide +kernel
theorem edges_416 (h : ∀ i, i < 416 → EdgeIn i) : ∀ i, i < 424 → EdgeIn i :=
  next (P := EdgeIn) (n := 423) (next (P := EdgeIn) (n := 422) (next (P := EdgeIn) (n := 421) (next (P := EdgeIn) (n := 420) (next (P := EdgeIn) (n := 419) (next (P := EdgeIn) (n := 418) (next (P := EdgeIn) (n := 417) (next (P := EdgeIn) (n := 416) h ⟨_, e416⟩) ⟨_, e417⟩) ⟨_, e418⟩) ⟨_, e419⟩) ⟨_, e420⟩) ⟨_, e421⟩) ⟨_, e422⟩) ⟨_, e423⟩

end SqPack.T5.Opus.NearQ
