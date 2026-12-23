import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1512 .. 1519 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1512 : edgeTst NearK.bank 1512 [] = true := by decide +kernel
theorem e1513 : edgeTst NearK.bank 1513 [] = true := by decide +kernel
theorem e1514 : edgeTst NearK.bank 1514 [] = true := by decide +kernel
theorem e1515 : edgeTst NearK.bank 1515 [] = true := by decide +kernel
theorem e1516 : edgeTst NearK.bank 1516 [] = true := by decide +kernel
theorem e1517 : edgeTst NearK.bank 1517 [] = true := by decide +kernel
theorem e1518 : edgeTst NearK.bank 1518 [] = true := by decide +kernel
theorem e1519 : edgeTst NearK.bank 1519 [] = true := by decide +kernel
theorem edges_1512 (h : ∀ i, i < 1512 → EdgeIn i) : ∀ i, i < 1520 → EdgeIn i :=
  next (P := EdgeIn) (n := 1519) (next (P := EdgeIn) (n := 1518) (next (P := EdgeIn) (n := 1517) (next (P := EdgeIn) (n := 1516) (next (P := EdgeIn) (n := 1515) (next (P := EdgeIn) (n := 1514) (next (P := EdgeIn) (n := 1513) (next (P := EdgeIn) (n := 1512) h ⟨_, e1512⟩) ⟨_, e1513⟩) ⟨_, e1514⟩) ⟨_, e1515⟩) ⟨_, e1516⟩) ⟨_, e1517⟩) ⟨_, e1518⟩) ⟨_, e1519⟩

end SqPack.T5.Opus.NearQ
