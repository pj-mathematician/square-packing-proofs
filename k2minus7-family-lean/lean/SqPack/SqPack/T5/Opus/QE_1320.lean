import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1320 .. 1327 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1320 : edgeTst NearK.bank 1320 [] = true := by decide +kernel
theorem e1321 : edgeTst NearK.bank 1321 [] = true := by decide +kernel
theorem e1322 : edgeTst NearK.bank 1322 [] = true := by decide +kernel
theorem e1323 : edgeTst NearK.bank 1323 [] = true := by decide +kernel
theorem e1324 : edgeTst NearK.bank 1324 [] = true := by decide +kernel
theorem e1325 : edgeTst NearK.bank 1325 [] = true := by decide +kernel
theorem e1326 : edgeTst NearK.bank 1326 [(15, 103), (85, 103)] = true := by decide +kernel
theorem e1327 : edgeTst NearK.bank 1327 [] = true := by decide +kernel
theorem edges_1320 (h : ∀ i, i < 1320 → EdgeIn i) : ∀ i, i < 1328 → EdgeIn i :=
  next (P := EdgeIn) (n := 1327) (next (P := EdgeIn) (n := 1326) (next (P := EdgeIn) (n := 1325) (next (P := EdgeIn) (n := 1324) (next (P := EdgeIn) (n := 1323) (next (P := EdgeIn) (n := 1322) (next (P := EdgeIn) (n := 1321) (next (P := EdgeIn) (n := 1320) h ⟨_, e1320⟩) ⟨_, e1321⟩) ⟨_, e1322⟩) ⟨_, e1323⟩) ⟨_, e1324⟩) ⟨_, e1325⟩) ⟨_, e1326⟩) ⟨_, e1327⟩

end SqPack.T5.Opus.NearQ
