import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1400 .. 1407 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1400 : edgeTst NearK.bank 1400 [] = true := by decide +kernel
theorem e1401 : edgeTst NearK.bank 1401 [] = true := by decide +kernel
theorem e1402 : edgeTst NearK.bank 1402 [] = true := by decide +kernel
theorem e1403 : edgeTst NearK.bank 1403 [] = true := by decide +kernel
theorem e1404 : edgeTst NearK.bank 1404 [] = true := by decide +kernel
theorem e1405 : edgeTst NearK.bank 1405 [] = true := by decide +kernel
theorem e1406 : edgeTst NearK.bank 1406 [] = true := by decide +kernel
theorem e1407 : edgeTst NearK.bank 1407 [] = true := by decide +kernel
theorem edges_1400 (h : ∀ i, i < 1400 → EdgeIn i) : ∀ i, i < 1408 → EdgeIn i :=
  next (P := EdgeIn) (n := 1407) (next (P := EdgeIn) (n := 1406) (next (P := EdgeIn) (n := 1405) (next (P := EdgeIn) (n := 1404) (next (P := EdgeIn) (n := 1403) (next (P := EdgeIn) (n := 1402) (next (P := EdgeIn) (n := 1401) (next (P := EdgeIn) (n := 1400) h ⟨_, e1400⟩) ⟨_, e1401⟩) ⟨_, e1402⟩) ⟨_, e1403⟩) ⟨_, e1404⟩) ⟨_, e1405⟩) ⟨_, e1406⟩) ⟨_, e1407⟩

end SqPack.T5.Opus.NearQ
