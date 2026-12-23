import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1448 .. 1455 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1448 : edgeTst NearK.bank 1448 [] = true := by decide +kernel
theorem e1449 : edgeTst NearK.bank 1449 [] = true := by decide +kernel
theorem e1450 : edgeTst NearK.bank 1450 [] = true := by decide +kernel
theorem e1451 : edgeTst NearK.bank 1451 [] = true := by decide +kernel
theorem e1452 : edgeTst NearK.bank 1452 [] = true := by decide +kernel
theorem e1453 : edgeTst NearK.bank 1453 [] = true := by decide +kernel
theorem e1454 : edgeTst NearK.bank 1454 [] = true := by decide +kernel
theorem e1455 : edgeTst NearK.bank 1455 [] = true := by decide +kernel
theorem edges_1448 (h : ∀ i, i < 1448 → EdgeIn i) : ∀ i, i < 1456 → EdgeIn i :=
  next (P := EdgeIn) (n := 1455) (next (P := EdgeIn) (n := 1454) (next (P := EdgeIn) (n := 1453) (next (P := EdgeIn) (n := 1452) (next (P := EdgeIn) (n := 1451) (next (P := EdgeIn) (n := 1450) (next (P := EdgeIn) (n := 1449) (next (P := EdgeIn) (n := 1448) h ⟨_, e1448⟩) ⟨_, e1449⟩) ⟨_, e1450⟩) ⟨_, e1451⟩) ⟨_, e1452⟩) ⟨_, e1453⟩) ⟨_, e1454⟩) ⟨_, e1455⟩

end SqPack.T5.Opus.NearQ
