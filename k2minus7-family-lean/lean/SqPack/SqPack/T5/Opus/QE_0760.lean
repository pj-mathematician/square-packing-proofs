import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 760 .. 767 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e760 : edgeTst NearK.bank 760 [] = true := by decide +kernel
theorem e761 : edgeTst NearK.bank 761 [] = true := by decide +kernel
theorem e762 : edgeTst NearK.bank 762 [(15, 75), (35, 108), (35, 109), (45, 108), (55, 107)] = true := by decide +kernel
theorem e763 : edgeTst NearK.bank 763 [] = true := by decide +kernel
theorem e764 : edgeTst NearK.bank 764 [(35, 101), (45, 98), (45, 99), (60, 45), (69, 45)] = true := by decide +kernel
theorem e765 : edgeTst NearK.bank 765 [(35, 101), (35, 102), (45, 98), (45, 99)] = true := by decide +kernel
theorem e766 : edgeTst NearK.bank 766 [(35, 101), (35, 102), (45, 98), (45, 99), (45, 108), (60, 45)] = true := by decide +kernel
theorem e767 : edgeTst NearK.bank 767 [(35, 101), (35, 102), (45, 98), (45, 99), (45, 108)] = true := by decide +kernel
theorem edges_760 (h : ∀ i, i < 760 → EdgeIn i) : ∀ i, i < 768 → EdgeIn i :=
  next (P := EdgeIn) (n := 767) (next (P := EdgeIn) (n := 766) (next (P := EdgeIn) (n := 765) (next (P := EdgeIn) (n := 764) (next (P := EdgeIn) (n := 763) (next (P := EdgeIn) (n := 762) (next (P := EdgeIn) (n := 761) (next (P := EdgeIn) (n := 760) h ⟨_, e760⟩) ⟨_, e761⟩) ⟨_, e762⟩) ⟨_, e763⟩) ⟨_, e764⟩) ⟨_, e765⟩) ⟨_, e766⟩) ⟨_, e767⟩

end SqPack.T5.Opus.NearQ
