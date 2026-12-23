import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3088 .. 3095 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3088 : edgeTst NearK.bank 3088 [] = true := by decide +kernel
theorem e3089 : edgeTst NearK.bank 3089 [] = true := by decide +kernel
theorem e3090 : edgeTst NearK.bank 3090 [] = true := by decide +kernel
theorem e3091 : edgeTst NearK.bank 3091 [] = true := by decide +kernel
theorem e3092 : edgeTst NearK.bank 3092 [] = true := by decide +kernel
theorem e3093 : edgeTst NearK.bank 3093 [] = true := by decide +kernel
theorem e3094 : edgeTst NearK.bank 3094 [] = true := by decide +kernel
theorem e3095 : edgeTst NearK.bank 3095 [] = true := by decide +kernel
theorem edges_3088 (h : ∀ i, i < 3088 → EdgeIn i) : ∀ i, i < 3096 → EdgeIn i :=
  next (P := EdgeIn) (n := 3095) (next (P := EdgeIn) (n := 3094) (next (P := EdgeIn) (n := 3093) (next (P := EdgeIn) (n := 3092) (next (P := EdgeIn) (n := 3091) (next (P := EdgeIn) (n := 3090) (next (P := EdgeIn) (n := 3089) (next (P := EdgeIn) (n := 3088) h ⟨_, e3088⟩) ⟨_, e3089⟩) ⟨_, e3090⟩) ⟨_, e3091⟩) ⟨_, e3092⟩) ⟨_, e3093⟩) ⟨_, e3094⟩) ⟨_, e3095⟩

end SqPack.T5.Opus.NearQ
