import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2400 .. 2407 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2400 : edgeTst NearK.bank 2400 [] = true := by decide +kernel
theorem e2401 : edgeTst NearK.bank 2401 [] = true := by decide +kernel
theorem e2402 : edgeTst NearK.bank 2402 [] = true := by decide +kernel
theorem e2403 : edgeTst NearK.bank 2403 [] = true := by decide +kernel
theorem e2404 : edgeTst NearK.bank 2404 [] = true := by decide +kernel
theorem e2405 : edgeTst NearK.bank 2405 [] = true := by decide +kernel
theorem e2406 : edgeTst NearK.bank 2406 [] = true := by decide +kernel
theorem e2407 : edgeTst NearK.bank 2407 [] = true := by decide +kernel
theorem edges_2400 (h : ∀ i, i < 2400 → EdgeIn i) : ∀ i, i < 2408 → EdgeIn i :=
  next (P := EdgeIn) (n := 2407) (next (P := EdgeIn) (n := 2406) (next (P := EdgeIn) (n := 2405) (next (P := EdgeIn) (n := 2404) (next (P := EdgeIn) (n := 2403) (next (P := EdgeIn) (n := 2402) (next (P := EdgeIn) (n := 2401) (next (P := EdgeIn) (n := 2400) h ⟨_, e2400⟩) ⟨_, e2401⟩) ⟨_, e2402⟩) ⟨_, e2403⟩) ⟨_, e2404⟩) ⟨_, e2405⟩) ⟨_, e2406⟩) ⟨_, e2407⟩

end SqPack.T5.Opus.NearQ
