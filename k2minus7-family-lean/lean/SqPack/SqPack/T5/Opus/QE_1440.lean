import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1440 .. 1447 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1440 : edgeTst NearK.bank 1440 [] = true := by decide +kernel
theorem e1441 : edgeTst NearK.bank 1441 [] = true := by decide +kernel
theorem e1442 : edgeTst NearK.bank 1442 [] = true := by decide +kernel
theorem e1443 : edgeTst NearK.bank 1443 [] = true := by decide +kernel
theorem e1444 : edgeTst NearK.bank 1444 [] = true := by decide +kernel
theorem e1445 : edgeTst NearK.bank 1445 [] = true := by decide +kernel
theorem e1446 : edgeTst NearK.bank 1446 [] = true := by decide +kernel
theorem e1447 : edgeTst NearK.bank 1447 [] = true := by decide +kernel
theorem edges_1440 (h : ∀ i, i < 1440 → EdgeIn i) : ∀ i, i < 1448 → EdgeIn i :=
  next (P := EdgeIn) (n := 1447) (next (P := EdgeIn) (n := 1446) (next (P := EdgeIn) (n := 1445) (next (P := EdgeIn) (n := 1444) (next (P := EdgeIn) (n := 1443) (next (P := EdgeIn) (n := 1442) (next (P := EdgeIn) (n := 1441) (next (P := EdgeIn) (n := 1440) h ⟨_, e1440⟩) ⟨_, e1441⟩) ⟨_, e1442⟩) ⟨_, e1443⟩) ⟨_, e1444⟩) ⟨_, e1445⟩) ⟨_, e1446⟩) ⟨_, e1447⟩

end SqPack.T5.Opus.NearQ
