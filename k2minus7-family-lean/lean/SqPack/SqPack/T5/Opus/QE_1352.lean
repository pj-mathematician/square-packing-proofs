import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1352 .. 1359 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1352 : edgeTst NearK.bank 1352 [] = true := by decide +kernel
theorem e1353 : edgeTst NearK.bank 1353 [] = true := by decide +kernel
theorem e1354 : edgeTst NearK.bank 1354 [] = true := by decide +kernel
theorem e1355 : edgeTst NearK.bank 1355 [] = true := by decide +kernel
theorem e1356 : edgeTst NearK.bank 1356 [] = true := by decide +kernel
theorem e1357 : edgeTst NearK.bank 1357 [] = true := by decide +kernel
theorem e1358 : edgeTst NearK.bank 1358 [] = true := by decide +kernel
theorem e1359 : edgeTst NearK.bank 1359 [] = true := by decide +kernel
theorem edges_1352 (h : ∀ i, i < 1352 → EdgeIn i) : ∀ i, i < 1360 → EdgeIn i :=
  next (P := EdgeIn) (n := 1359) (next (P := EdgeIn) (n := 1358) (next (P := EdgeIn) (n := 1357) (next (P := EdgeIn) (n := 1356) (next (P := EdgeIn) (n := 1355) (next (P := EdgeIn) (n := 1354) (next (P := EdgeIn) (n := 1353) (next (P := EdgeIn) (n := 1352) h ⟨_, e1352⟩) ⟨_, e1353⟩) ⟨_, e1354⟩) ⟨_, e1355⟩) ⟨_, e1356⟩) ⟨_, e1357⟩) ⟨_, e1358⟩) ⟨_, e1359⟩

end SqPack.T5.Opus.NearQ
