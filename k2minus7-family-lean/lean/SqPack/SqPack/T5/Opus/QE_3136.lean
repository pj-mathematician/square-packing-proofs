import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3136 .. 3143 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3136 : edgeTst NearK.bank 3136 [] = true := by decide +kernel
theorem e3137 : edgeTst NearK.bank 3137 [] = true := by decide +kernel
theorem e3138 : edgeTst NearK.bank 3138 [] = true := by decide +kernel
theorem e3139 : edgeTst NearK.bank 3139 [] = true := by decide +kernel
theorem e3140 : edgeTst NearK.bank 3140 [] = true := by decide +kernel
theorem e3141 : edgeTst NearK.bank 3141 [] = true := by decide +kernel
theorem e3142 : edgeTst NearK.bank 3142 [] = true := by decide +kernel
theorem e3143 : edgeTst NearK.bank 3143 [] = true := by decide +kernel
theorem edges_3136 (h : ∀ i, i < 3136 → EdgeIn i) : ∀ i, i < 3144 → EdgeIn i :=
  next (P := EdgeIn) (n := 3143) (next (P := EdgeIn) (n := 3142) (next (P := EdgeIn) (n := 3141) (next (P := EdgeIn) (n := 3140) (next (P := EdgeIn) (n := 3139) (next (P := EdgeIn) (n := 3138) (next (P := EdgeIn) (n := 3137) (next (P := EdgeIn) (n := 3136) h ⟨_, e3136⟩) ⟨_, e3137⟩) ⟨_, e3138⟩) ⟨_, e3139⟩) ⟨_, e3140⟩) ⟨_, e3141⟩) ⟨_, e3142⟩) ⟨_, e3143⟩

end SqPack.T5.Opus.NearQ
