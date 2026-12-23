import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1600 .. 1607 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1600 : edgeTst NearK.bank 1600 [] = true := by decide +kernel
theorem e1601 : edgeTst NearK.bank 1601 [] = true := by decide +kernel
theorem e1602 : edgeTst NearK.bank 1602 [] = true := by decide +kernel
theorem e1603 : edgeTst NearK.bank 1603 [] = true := by decide +kernel
theorem e1604 : edgeTst NearK.bank 1604 [] = true := by decide +kernel
theorem e1605 : edgeTst NearK.bank 1605 [] = true := by decide +kernel
theorem e1606 : edgeTst NearK.bank 1606 [] = true := by decide +kernel
theorem e1607 : edgeTst NearK.bank 1607 [] = true := by decide +kernel
theorem edges_1600 (h : ∀ i, i < 1600 → EdgeIn i) : ∀ i, i < 1608 → EdgeIn i :=
  next (P := EdgeIn) (n := 1607) (next (P := EdgeIn) (n := 1606) (next (P := EdgeIn) (n := 1605) (next (P := EdgeIn) (n := 1604) (next (P := EdgeIn) (n := 1603) (next (P := EdgeIn) (n := 1602) (next (P := EdgeIn) (n := 1601) (next (P := EdgeIn) (n := 1600) h ⟨_, e1600⟩) ⟨_, e1601⟩) ⟨_, e1602⟩) ⟨_, e1603⟩) ⟨_, e1604⟩) ⟨_, e1605⟩) ⟨_, e1606⟩) ⟨_, e1607⟩

end SqPack.T5.Opus.NearQ
