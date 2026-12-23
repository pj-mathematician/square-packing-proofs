import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 4088 .. 4095 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e4088 : edgeTst NearK.bank 4088 [] = true := by decide +kernel
theorem e4089 : edgeTst NearK.bank 4089 [] = true := by decide +kernel
theorem e4090 : edgeTst NearK.bank 4090 [] = true := by decide +kernel
theorem e4091 : edgeTst NearK.bank 4091 [] = true := by decide +kernel
theorem e4092 : edgeTst NearK.bank 4092 [] = true := by decide +kernel
theorem e4093 : edgeTst NearK.bank 4093 [(74, 90)] = true := by decide +kernel
theorem e4094 : edgeTst NearK.bank 4094 [] = true := by decide +kernel
theorem e4095 : edgeTst NearK.bank 4095 [] = true := by decide +kernel
theorem edges_4088 (h : ∀ i, i < 4088 → EdgeIn i) : ∀ i, i < 4096 → EdgeIn i :=
  next (P := EdgeIn) (n := 4095) (next (P := EdgeIn) (n := 4094) (next (P := EdgeIn) (n := 4093) (next (P := EdgeIn) (n := 4092) (next (P := EdgeIn) (n := 4091) (next (P := EdgeIn) (n := 4090) (next (P := EdgeIn) (n := 4089) (next (P := EdgeIn) (n := 4088) h ⟨_, e4088⟩) ⟨_, e4089⟩) ⟨_, e4090⟩) ⟨_, e4091⟩) ⟨_, e4092⟩) ⟨_, e4093⟩) ⟨_, e4094⟩) ⟨_, e4095⟩

end SqPack.T5.Opus.NearQ
