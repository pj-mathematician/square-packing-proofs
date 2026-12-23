import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1368 .. 1375 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1368 : edgeTst NearK.bank 1368 [] = true := by decide +kernel
theorem e1369 : edgeTst NearK.bank 1369 [] = true := by decide +kernel
theorem e1370 : edgeTst NearK.bank 1370 [] = true := by decide +kernel
theorem e1371 : edgeTst NearK.bank 1371 [] = true := by decide +kernel
theorem e1372 : edgeTst NearK.bank 1372 [] = true := by decide +kernel
theorem e1373 : edgeTst NearK.bank 1373 [] = true := by decide +kernel
theorem e1374 : edgeTst NearK.bank 1374 [] = true := by decide +kernel
theorem e1375 : edgeTst NearK.bank 1375 [] = true := by decide +kernel
theorem edges_1368 (h : ∀ i, i < 1368 → EdgeIn i) : ∀ i, i < 1376 → EdgeIn i :=
  next (P := EdgeIn) (n := 1375) (next (P := EdgeIn) (n := 1374) (next (P := EdgeIn) (n := 1373) (next (P := EdgeIn) (n := 1372) (next (P := EdgeIn) (n := 1371) (next (P := EdgeIn) (n := 1370) (next (P := EdgeIn) (n := 1369) (next (P := EdgeIn) (n := 1368) h ⟨_, e1368⟩) ⟨_, e1369⟩) ⟨_, e1370⟩) ⟨_, e1371⟩) ⟨_, e1372⟩) ⟨_, e1373⟩) ⟨_, e1374⟩) ⟨_, e1375⟩

end SqPack.T5.Opus.NearQ
