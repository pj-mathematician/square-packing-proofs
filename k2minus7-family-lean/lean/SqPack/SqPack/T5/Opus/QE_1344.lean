import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1344 .. 1351 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1344 : edgeTst NearK.bank 1344 [] = true := by decide +kernel
theorem e1345 : edgeTst NearK.bank 1345 [] = true := by decide +kernel
theorem e1346 : edgeTst NearK.bank 1346 [] = true := by decide +kernel
theorem e1347 : edgeTst NearK.bank 1347 [] = true := by decide +kernel
theorem e1348 : edgeTst NearK.bank 1348 [] = true := by decide +kernel
theorem e1349 : edgeTst NearK.bank 1349 [] = true := by decide +kernel
theorem e1350 : edgeTst NearK.bank 1350 [] = true := by decide +kernel
theorem e1351 : edgeTst NearK.bank 1351 [] = true := by decide +kernel
theorem edges_1344 (h : ∀ i, i < 1344 → EdgeIn i) : ∀ i, i < 1352 → EdgeIn i :=
  next (P := EdgeIn) (n := 1351) (next (P := EdgeIn) (n := 1350) (next (P := EdgeIn) (n := 1349) (next (P := EdgeIn) (n := 1348) (next (P := EdgeIn) (n := 1347) (next (P := EdgeIn) (n := 1346) (next (P := EdgeIn) (n := 1345) (next (P := EdgeIn) (n := 1344) h ⟨_, e1344⟩) ⟨_, e1345⟩) ⟨_, e1346⟩) ⟨_, e1347⟩) ⟨_, e1348⟩) ⟨_, e1349⟩) ⟨_, e1350⟩) ⟨_, e1351⟩

end SqPack.T5.Opus.NearQ
