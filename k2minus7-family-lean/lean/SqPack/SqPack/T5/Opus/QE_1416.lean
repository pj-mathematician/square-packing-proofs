import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1416 .. 1423 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1416 : edgeTst NearK.bank 1416 [] = true := by decide +kernel
theorem e1417 : edgeTst NearK.bank 1417 [] = true := by decide +kernel
theorem e1418 : edgeTst NearK.bank 1418 [] = true := by decide +kernel
theorem e1419 : edgeTst NearK.bank 1419 [] = true := by decide +kernel
theorem e1420 : edgeTst NearK.bank 1420 [] = true := by decide +kernel
theorem e1421 : edgeTst NearK.bank 1421 [] = true := by decide +kernel
theorem e1422 : edgeTst NearK.bank 1422 [] = true := by decide +kernel
theorem e1423 : edgeTst NearK.bank 1423 [] = true := by decide +kernel
theorem edges_1416 (h : ∀ i, i < 1416 → EdgeIn i) : ∀ i, i < 1424 → EdgeIn i :=
  next (P := EdgeIn) (n := 1423) (next (P := EdgeIn) (n := 1422) (next (P := EdgeIn) (n := 1421) (next (P := EdgeIn) (n := 1420) (next (P := EdgeIn) (n := 1419) (next (P := EdgeIn) (n := 1418) (next (P := EdgeIn) (n := 1417) (next (P := EdgeIn) (n := 1416) h ⟨_, e1416⟩) ⟨_, e1417⟩) ⟨_, e1418⟩) ⟨_, e1419⟩) ⟨_, e1420⟩) ⟨_, e1421⟩) ⟨_, e1422⟩) ⟨_, e1423⟩

end SqPack.T5.Opus.NearQ
