import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3000 .. 3007 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3000 : edgeTst NearK.bank 3000 [] = true := by decide +kernel
theorem e3001 : edgeTst NearK.bank 3001 [] = true := by decide +kernel
theorem e3002 : edgeTst NearK.bank 3002 [] = true := by decide +kernel
theorem e3003 : edgeTst NearK.bank 3003 [] = true := by decide +kernel
theorem e3004 : edgeTst NearK.bank 3004 [] = true := by decide +kernel
theorem e3005 : edgeTst NearK.bank 3005 [] = true := by decide +kernel
theorem e3006 : edgeTst NearK.bank 3006 [] = true := by decide +kernel
theorem e3007 : edgeTst NearK.bank 3007 [] = true := by decide +kernel
theorem edges_3000 (h : ∀ i, i < 3000 → EdgeIn i) : ∀ i, i < 3008 → EdgeIn i :=
  next (P := EdgeIn) (n := 3007) (next (P := EdgeIn) (n := 3006) (next (P := EdgeIn) (n := 3005) (next (P := EdgeIn) (n := 3004) (next (P := EdgeIn) (n := 3003) (next (P := EdgeIn) (n := 3002) (next (P := EdgeIn) (n := 3001) (next (P := EdgeIn) (n := 3000) h ⟨_, e3000⟩) ⟨_, e3001⟩) ⟨_, e3002⟩) ⟨_, e3003⟩) ⟨_, e3004⟩) ⟨_, e3005⟩) ⟨_, e3006⟩) ⟨_, e3007⟩

end SqPack.T5.Opus.NearQ
