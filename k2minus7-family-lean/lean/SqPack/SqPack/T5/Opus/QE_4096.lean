import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 4096 .. 4103 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e4096 : edgeTst NearK.bank 4096 [] = true := by decide +kernel
theorem e4097 : edgeTst NearK.bank 4097 [(69, 45)] = true := by decide +kernel
theorem e4098 : edgeTst NearK.bank 4098 [(74, 100)] = true := by decide +kernel
theorem e4099 : edgeTst NearK.bank 4099 [(74, 100)] = true := by decide +kernel
theorem e4100 : edgeTst NearK.bank 4100 [] = true := by decide +kernel
theorem e4101 : edgeTst NearK.bank 4101 [] = true := by decide +kernel
theorem e4102 : edgeTst NearK.bank 4102 [] = true := by decide +kernel
theorem e4103 : edgeTst NearK.bank 4103 [(69, 45)] = true := by decide +kernel
theorem edges_4096 (h : ∀ i, i < 4096 → EdgeIn i) : ∀ i, i < 4104 → EdgeIn i :=
  next (P := EdgeIn) (n := 4103) (next (P := EdgeIn) (n := 4102) (next (P := EdgeIn) (n := 4101) (next (P := EdgeIn) (n := 4100) (next (P := EdgeIn) (n := 4099) (next (P := EdgeIn) (n := 4098) (next (P := EdgeIn) (n := 4097) (next (P := EdgeIn) (n := 4096) h ⟨_, e4096⟩) ⟨_, e4097⟩) ⟨_, e4098⟩) ⟨_, e4099⟩) ⟨_, e4100⟩) ⟨_, e4101⟩) ⟨_, e4102⟩) ⟨_, e4103⟩

end SqPack.T5.Opus.NearQ
