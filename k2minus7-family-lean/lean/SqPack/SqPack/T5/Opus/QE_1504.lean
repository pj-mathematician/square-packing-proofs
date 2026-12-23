import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1504 .. 1511 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1504 : edgeTst NearK.bank 1504 [] = true := by decide +kernel
theorem e1505 : edgeTst NearK.bank 1505 [] = true := by decide +kernel
theorem e1506 : edgeTst NearK.bank 1506 [] = true := by decide +kernel
theorem e1507 : edgeTst NearK.bank 1507 [] = true := by decide +kernel
theorem e1508 : edgeTst NearK.bank 1508 [] = true := by decide +kernel
theorem e1509 : edgeTst NearK.bank 1509 [] = true := by decide +kernel
theorem e1510 : edgeTst NearK.bank 1510 [] = true := by decide +kernel
theorem e1511 : edgeTst NearK.bank 1511 [] = true := by decide +kernel
theorem edges_1504 (h : ∀ i, i < 1504 → EdgeIn i) : ∀ i, i < 1512 → EdgeIn i :=
  next (P := EdgeIn) (n := 1511) (next (P := EdgeIn) (n := 1510) (next (P := EdgeIn) (n := 1509) (next (P := EdgeIn) (n := 1508) (next (P := EdgeIn) (n := 1507) (next (P := EdgeIn) (n := 1506) (next (P := EdgeIn) (n := 1505) (next (P := EdgeIn) (n := 1504) h ⟨_, e1504⟩) ⟨_, e1505⟩) ⟨_, e1506⟩) ⟨_, e1507⟩) ⟨_, e1508⟩) ⟨_, e1509⟩) ⟨_, e1510⟩) ⟨_, e1511⟩

end SqPack.T5.Opus.NearQ
