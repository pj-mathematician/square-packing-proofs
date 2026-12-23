import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 408 .. 415 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e408 : edgeTst NearK.bank 408 [] = true := by decide +kernel
theorem e409 : edgeTst NearK.bank 409 [] = true := by decide +kernel
theorem e410 : edgeTst NearK.bank 410 [] = true := by decide +kernel
theorem e411 : edgeTst NearK.bank 411 [] = true := by decide +kernel
theorem e412 : edgeTst NearK.bank 412 [] = true := by decide +kernel
theorem e413 : edgeTst NearK.bank 413 [] = true := by decide +kernel
theorem e414 : edgeTst NearK.bank 414 [] = true := by decide +kernel
theorem e415 : edgeTst NearK.bank 415 [] = true := by decide +kernel
theorem edges_408 (h : ∀ i, i < 408 → EdgeIn i) : ∀ i, i < 416 → EdgeIn i :=
  next (P := EdgeIn) (n := 415) (next (P := EdgeIn) (n := 414) (next (P := EdgeIn) (n := 413) (next (P := EdgeIn) (n := 412) (next (P := EdgeIn) (n := 411) (next (P := EdgeIn) (n := 410) (next (P := EdgeIn) (n := 409) (next (P := EdgeIn) (n := 408) h ⟨_, e408⟩) ⟨_, e409⟩) ⟨_, e410⟩) ⟨_, e411⟩) ⟨_, e412⟩) ⟨_, e413⟩) ⟨_, e414⟩) ⟨_, e415⟩

end SqPack.T5.Opus.NearQ
