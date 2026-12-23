import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 4000 .. 4007 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e4000 : edgeTst NearK.bank 4000 [] = true := by decide +kernel
theorem e4001 : edgeTst NearK.bank 4001 [] = true := by decide +kernel
theorem e4002 : edgeTst NearK.bank 4002 [] = true := by decide +kernel
theorem e4003 : edgeTst NearK.bank 4003 [] = true := by decide +kernel
theorem e4004 : edgeTst NearK.bank 4004 [] = true := by decide +kernel
theorem e4005 : edgeTst NearK.bank 4005 [] = true := by decide +kernel
theorem e4006 : edgeTst NearK.bank 4006 [] = true := by decide +kernel
theorem e4007 : edgeTst NearK.bank 4007 [] = true := by decide +kernel
theorem edges_4000 (h : ∀ i, i < 4000 → EdgeIn i) : ∀ i, i < 4008 → EdgeIn i :=
  next (P := EdgeIn) (n := 4007) (next (P := EdgeIn) (n := 4006) (next (P := EdgeIn) (n := 4005) (next (P := EdgeIn) (n := 4004) (next (P := EdgeIn) (n := 4003) (next (P := EdgeIn) (n := 4002) (next (P := EdgeIn) (n := 4001) (next (P := EdgeIn) (n := 4000) h ⟨_, e4000⟩) ⟨_, e4001⟩) ⟨_, e4002⟩) ⟨_, e4003⟩) ⟨_, e4004⟩) ⟨_, e4005⟩) ⟨_, e4006⟩) ⟨_, e4007⟩

end SqPack.T5.Opus.NearQ
