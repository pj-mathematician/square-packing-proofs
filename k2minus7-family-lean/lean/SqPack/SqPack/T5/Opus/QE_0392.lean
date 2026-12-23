import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 392 .. 399 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e392 : edgeTst NearK.bank 392 [] = true := by decide +kernel
theorem e393 : edgeTst NearK.bank 393 [] = true := by decide +kernel
theorem e394 : edgeTst NearK.bank 394 [(45, 98)] = true := by decide +kernel
theorem e395 : edgeTst NearK.bank 395 [] = true := by decide +kernel
theorem e396 : edgeTst NearK.bank 396 [] = true := by decide +kernel
theorem e397 : edgeTst NearK.bank 397 [] = true := by decide +kernel
theorem e398 : edgeTst NearK.bank 398 [(78, 54)] = true := by decide +kernel
theorem e399 : edgeTst NearK.bank 399 [] = true := by decide +kernel
theorem edges_392 (h : ∀ i, i < 392 → EdgeIn i) : ∀ i, i < 400 → EdgeIn i :=
  next (P := EdgeIn) (n := 399) (next (P := EdgeIn) (n := 398) (next (P := EdgeIn) (n := 397) (next (P := EdgeIn) (n := 396) (next (P := EdgeIn) (n := 395) (next (P := EdgeIn) (n := 394) (next (P := EdgeIn) (n := 393) (next (P := EdgeIn) (n := 392) h ⟨_, e392⟩) ⟨_, e393⟩) ⟨_, e394⟩) ⟨_, e395⟩) ⟨_, e396⟩) ⟨_, e397⟩) ⟨_, e398⟩) ⟨_, e399⟩

end SqPack.T5.Opus.NearQ
