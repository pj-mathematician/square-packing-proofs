import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1376 .. 1383 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1376 : edgeTst NearK.bank 1376 [] = true := by decide +kernel
theorem e1377 : edgeTst NearK.bank 1377 [] = true := by decide +kernel
theorem e1378 : edgeTst NearK.bank 1378 [] = true := by decide +kernel
theorem e1379 : edgeTst NearK.bank 1379 [] = true := by decide +kernel
theorem e1380 : edgeTst NearK.bank 1380 [] = true := by decide +kernel
theorem e1381 : edgeTst NearK.bank 1381 [] = true := by decide +kernel
theorem e1382 : edgeTst NearK.bank 1382 [] = true := by decide +kernel
theorem e1383 : edgeTst NearK.bank 1383 [] = true := by decide +kernel
theorem edges_1376 (h : ∀ i, i < 1376 → EdgeIn i) : ∀ i, i < 1384 → EdgeIn i :=
  next (P := EdgeIn) (n := 1383) (next (P := EdgeIn) (n := 1382) (next (P := EdgeIn) (n := 1381) (next (P := EdgeIn) (n := 1380) (next (P := EdgeIn) (n := 1379) (next (P := EdgeIn) (n := 1378) (next (P := EdgeIn) (n := 1377) (next (P := EdgeIn) (n := 1376) h ⟨_, e1376⟩) ⟨_, e1377⟩) ⟨_, e1378⟩) ⟨_, e1379⟩) ⟨_, e1380⟩) ⟨_, e1381⟩) ⟨_, e1382⟩) ⟨_, e1383⟩

end SqPack.T5.Opus.NearQ
