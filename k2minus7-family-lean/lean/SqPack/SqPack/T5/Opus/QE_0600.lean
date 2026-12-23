import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 600 .. 607 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e600 : edgeTst NearK.bank 600 [] = true := by decide +kernel
theorem e601 : edgeTst NearK.bank 601 [] = true := by decide +kernel
theorem e602 : edgeTst NearK.bank 602 [] = true := by decide +kernel
theorem e603 : edgeTst NearK.bank 603 [] = true := by decide +kernel
theorem e604 : edgeTst NearK.bank 604 [(35, 101), (35, 102), (45, 98), (45, 99), (60, 45), (75, 107)] = true := by decide +kernel
theorem e605 : edgeTst NearK.bank 605 [(45, 98), (45, 99), (60, 45)] = true := by decide +kernel
theorem e606 : edgeTst NearK.bank 606 [(35, 101), (35, 102), (45, 98), (45, 99), (60, 45)] = true := by decide +kernel
theorem e607 : edgeTst NearK.bank 607 [(35, 100), (35, 101), (45, 97), (45, 98), (55, 107), (60, 44), (75, 106)] = true := by decide +kernel
theorem edges_600 (h : ∀ i, i < 600 → EdgeIn i) : ∀ i, i < 608 → EdgeIn i :=
  next (P := EdgeIn) (n := 607) (next (P := EdgeIn) (n := 606) (next (P := EdgeIn) (n := 605) (next (P := EdgeIn) (n := 604) (next (P := EdgeIn) (n := 603) (next (P := EdgeIn) (n := 602) (next (P := EdgeIn) (n := 601) (next (P := EdgeIn) (n := 600) h ⟨_, e600⟩) ⟨_, e601⟩) ⟨_, e602⟩) ⟨_, e603⟩) ⟨_, e604⟩) ⟨_, e605⟩) ⟨_, e606⟩) ⟨_, e607⟩

end SqPack.T5.Opus.NearQ
