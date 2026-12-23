import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 4192 .. 4196 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e4192 : edgeTst NearK.bank 4192 [] = true := by decide +kernel
theorem e4193 : edgeTst NearK.bank 4193 [] = true := by decide +kernel
theorem e4194 : edgeTst NearK.bank 4194 [] = true := by decide +kernel
theorem e4195 : edgeTst NearK.bank 4195 [] = true := by decide +kernel
theorem e4196 : edgeTst NearK.bank 4196 [(69, 44)] = true := by decide +kernel
theorem edges_4192 (h : ∀ i, i < 4192 → EdgeIn i) : ∀ i, i < 4197 → EdgeIn i :=
  next (P := EdgeIn) (n := 4196) (next (P := EdgeIn) (n := 4195) (next (P := EdgeIn) (n := 4194) (next (P := EdgeIn) (n := 4193) (next (P := EdgeIn) (n := 4192) h ⟨_, e4192⟩) ⟨_, e4193⟩) ⟨_, e4194⟩) ⟨_, e4195⟩) ⟨_, e4196⟩

end SqPack.T5.Opus.NearQ
