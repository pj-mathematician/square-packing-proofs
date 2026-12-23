import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1392 .. 1399 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1392 : edgeTst NearK.bank 1392 [] = true := by decide +kernel
theorem e1393 : edgeTst NearK.bank 1393 [] = true := by decide +kernel
theorem e1394 : edgeTst NearK.bank 1394 [] = true := by decide +kernel
theorem e1395 : edgeTst NearK.bank 1395 [] = true := by decide +kernel
theorem e1396 : edgeTst NearK.bank 1396 [] = true := by decide +kernel
theorem e1397 : edgeTst NearK.bank 1397 [] = true := by decide +kernel
theorem e1398 : edgeTst NearK.bank 1398 [] = true := by decide +kernel
theorem e1399 : edgeTst NearK.bank 1399 [] = true := by decide +kernel
theorem edges_1392 (h : ∀ i, i < 1392 → EdgeIn i) : ∀ i, i < 1400 → EdgeIn i :=
  next (P := EdgeIn) (n := 1399) (next (P := EdgeIn) (n := 1398) (next (P := EdgeIn) (n := 1397) (next (P := EdgeIn) (n := 1396) (next (P := EdgeIn) (n := 1395) (next (P := EdgeIn) (n := 1394) (next (P := EdgeIn) (n := 1393) (next (P := EdgeIn) (n := 1392) h ⟨_, e1392⟩) ⟨_, e1393⟩) ⟨_, e1394⟩) ⟨_, e1395⟩) ⟨_, e1396⟩) ⟨_, e1397⟩) ⟨_, e1398⟩) ⟨_, e1399⟩

end SqPack.T5.Opus.NearQ
