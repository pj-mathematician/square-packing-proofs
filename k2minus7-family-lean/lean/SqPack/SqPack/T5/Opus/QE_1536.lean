import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1536 .. 1543 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1536 : edgeTst NearK.bank 1536 [] = true := by decide +kernel
theorem e1537 : edgeTst NearK.bank 1537 [] = true := by decide +kernel
theorem e1538 : edgeTst NearK.bank 1538 [] = true := by decide +kernel
theorem e1539 : edgeTst NearK.bank 1539 [] = true := by decide +kernel
theorem e1540 : edgeTst NearK.bank 1540 [] = true := by decide +kernel
theorem e1541 : edgeTst NearK.bank 1541 [] = true := by decide +kernel
theorem e1542 : edgeTst NearK.bank 1542 [] = true := by decide +kernel
theorem e1543 : edgeTst NearK.bank 1543 [] = true := by decide +kernel
theorem edges_1536 (h : ∀ i, i < 1536 → EdgeIn i) : ∀ i, i < 1544 → EdgeIn i :=
  next (P := EdgeIn) (n := 1543) (next (P := EdgeIn) (n := 1542) (next (P := EdgeIn) (n := 1541) (next (P := EdgeIn) (n := 1540) (next (P := EdgeIn) (n := 1539) (next (P := EdgeIn) (n := 1538) (next (P := EdgeIn) (n := 1537) (next (P := EdgeIn) (n := 1536) h ⟨_, e1536⟩) ⟨_, e1537⟩) ⟨_, e1538⟩) ⟨_, e1539⟩) ⟨_, e1540⟩) ⟨_, e1541⟩) ⟨_, e1542⟩) ⟨_, e1543⟩

end SqPack.T5.Opus.NearQ
