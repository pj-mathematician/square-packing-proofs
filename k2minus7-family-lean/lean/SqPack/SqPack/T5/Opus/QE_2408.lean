import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2408 .. 2415 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2408 : edgeTst NearK.bank 2408 [] = true := by decide +kernel
theorem e2409 : edgeTst NearK.bank 2409 [] = true := by decide +kernel
theorem e2410 : edgeTst NearK.bank 2410 [] = true := by decide +kernel
theorem e2411 : edgeTst NearK.bank 2411 [] = true := by decide +kernel
theorem e2412 : edgeTst NearK.bank 2412 [] = true := by decide +kernel
theorem e2413 : edgeTst NearK.bank 2413 [] = true := by decide +kernel
theorem e2414 : edgeTst NearK.bank 2414 [] = true := by decide +kernel
theorem e2415 : edgeTst NearK.bank 2415 [] = true := by decide +kernel
theorem edges_2408 (h : ∀ i, i < 2408 → EdgeIn i) : ∀ i, i < 2416 → EdgeIn i :=
  next (P := EdgeIn) (n := 2415) (next (P := EdgeIn) (n := 2414) (next (P := EdgeIn) (n := 2413) (next (P := EdgeIn) (n := 2412) (next (P := EdgeIn) (n := 2411) (next (P := EdgeIn) (n := 2410) (next (P := EdgeIn) (n := 2409) (next (P := EdgeIn) (n := 2408) h ⟨_, e2408⟩) ⟨_, e2409⟩) ⟨_, e2410⟩) ⟨_, e2411⟩) ⟨_, e2412⟩) ⟨_, e2413⟩) ⟨_, e2414⟩) ⟨_, e2415⟩

end SqPack.T5.Opus.NearQ
