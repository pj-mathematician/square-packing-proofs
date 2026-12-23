import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1424 .. 1431 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1424 : edgeTst NearK.bank 1424 [] = true := by decide +kernel
theorem e1425 : edgeTst NearK.bank 1425 [] = true := by decide +kernel
theorem e1426 : edgeTst NearK.bank 1426 [] = true := by decide +kernel
theorem e1427 : edgeTst NearK.bank 1427 [] = true := by decide +kernel
theorem e1428 : edgeTst NearK.bank 1428 [] = true := by decide +kernel
theorem e1429 : edgeTst NearK.bank 1429 [] = true := by decide +kernel
theorem e1430 : edgeTst NearK.bank 1430 [] = true := by decide +kernel
theorem e1431 : edgeTst NearK.bank 1431 [] = true := by decide +kernel
theorem edges_1424 (h : ∀ i, i < 1424 → EdgeIn i) : ∀ i, i < 1432 → EdgeIn i :=
  next (P := EdgeIn) (n := 1431) (next (P := EdgeIn) (n := 1430) (next (P := EdgeIn) (n := 1429) (next (P := EdgeIn) (n := 1428) (next (P := EdgeIn) (n := 1427) (next (P := EdgeIn) (n := 1426) (next (P := EdgeIn) (n := 1425) (next (P := EdgeIn) (n := 1424) h ⟨_, e1424⟩) ⟨_, e1425⟩) ⟨_, e1426⟩) ⟨_, e1427⟩) ⟨_, e1428⟩) ⟨_, e1429⟩) ⟨_, e1430⟩) ⟨_, e1431⟩

end SqPack.T5.Opus.NearQ
