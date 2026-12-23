import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 152 .. 159 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e152 : edgeTst NearK.bank 152 [] = true := by decide +kernel
theorem e153 : edgeTst NearK.bank 153 [] = true := by decide +kernel
theorem e154 : edgeTst NearK.bank 154 [] = true := by decide +kernel
theorem e155 : edgeTst NearK.bank 155 [] = true := by decide +kernel
theorem e156 : edgeTst NearK.bank 156 [] = true := by decide +kernel
theorem e157 : edgeTst NearK.bank 157 [] = true := by decide +kernel
theorem e158 : edgeTst NearK.bank 158 [] = true := by decide +kernel
theorem e159 : edgeTst NearK.bank 159 [] = true := by decide +kernel
theorem edges_152 (h : ∀ i, i < 152 → EdgeIn i) : ∀ i, i < 160 → EdgeIn i :=
  next (P := EdgeIn) (n := 159) (next (P := EdgeIn) (n := 158) (next (P := EdgeIn) (n := 157) (next (P := EdgeIn) (n := 156) (next (P := EdgeIn) (n := 155) (next (P := EdgeIn) (n := 154) (next (P := EdgeIn) (n := 153) (next (P := EdgeIn) (n := 152) h ⟨_, e152⟩) ⟨_, e153⟩) ⟨_, e154⟩) ⟨_, e155⟩) ⟨_, e156⟩) ⟨_, e157⟩) ⟨_, e158⟩) ⟨_, e159⟩

end SqPack.T5.Opus.NearQ
