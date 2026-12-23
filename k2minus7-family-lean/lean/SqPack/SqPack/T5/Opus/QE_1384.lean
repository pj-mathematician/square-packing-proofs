import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1384 .. 1391 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1384 : edgeTst NearK.bank 1384 [] = true := by decide +kernel
theorem e1385 : edgeTst NearK.bank 1385 [] = true := by decide +kernel
theorem e1386 : edgeTst NearK.bank 1386 [] = true := by decide +kernel
theorem e1387 : edgeTst NearK.bank 1387 [] = true := by decide +kernel
theorem e1388 : edgeTst NearK.bank 1388 [] = true := by decide +kernel
theorem e1389 : edgeTst NearK.bank 1389 [] = true := by decide +kernel
theorem e1390 : edgeTst NearK.bank 1390 [] = true := by decide +kernel
theorem e1391 : edgeTst NearK.bank 1391 [] = true := by decide +kernel
theorem edges_1384 (h : ∀ i, i < 1384 → EdgeIn i) : ∀ i, i < 1392 → EdgeIn i :=
  next (P := EdgeIn) (n := 1391) (next (P := EdgeIn) (n := 1390) (next (P := EdgeIn) (n := 1389) (next (P := EdgeIn) (n := 1388) (next (P := EdgeIn) (n := 1387) (next (P := EdgeIn) (n := 1386) (next (P := EdgeIn) (n := 1385) (next (P := EdgeIn) (n := 1384) h ⟨_, e1384⟩) ⟨_, e1385⟩) ⟨_, e1386⟩) ⟨_, e1387⟩) ⟨_, e1388⟩) ⟨_, e1389⟩) ⟨_, e1390⟩) ⟨_, e1391⟩

end SqPack.T5.Opus.NearQ
