import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1496 .. 1503 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1496 : edgeTst NearK.bank 1496 [] = true := by decide +kernel
theorem e1497 : edgeTst NearK.bank 1497 [] = true := by decide +kernel
theorem e1498 : edgeTst NearK.bank 1498 [] = true := by decide +kernel
theorem e1499 : edgeTst NearK.bank 1499 [] = true := by decide +kernel
theorem e1500 : edgeTst NearK.bank 1500 [] = true := by decide +kernel
theorem e1501 : edgeTst NearK.bank 1501 [] = true := by decide +kernel
theorem e1502 : edgeTst NearK.bank 1502 [] = true := by decide +kernel
theorem e1503 : edgeTst NearK.bank 1503 [] = true := by decide +kernel
theorem edges_1496 (h : ∀ i, i < 1496 → EdgeIn i) : ∀ i, i < 1504 → EdgeIn i :=
  next (P := EdgeIn) (n := 1503) (next (P := EdgeIn) (n := 1502) (next (P := EdgeIn) (n := 1501) (next (P := EdgeIn) (n := 1500) (next (P := EdgeIn) (n := 1499) (next (P := EdgeIn) (n := 1498) (next (P := EdgeIn) (n := 1497) (next (P := EdgeIn) (n := 1496) h ⟨_, e1496⟩) ⟨_, e1497⟩) ⟨_, e1498⟩) ⟨_, e1499⟩) ⟨_, e1500⟩) ⟨_, e1501⟩) ⟨_, e1502⟩) ⟨_, e1503⟩

end SqPack.T5.Opus.NearQ
