import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3152 .. 3159 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3152 : edgeTst NearK.bank 3152 [] = true := by decide +kernel
theorem e3153 : edgeTst NearK.bank 3153 [] = true := by decide +kernel
theorem e3154 : edgeTst NearK.bank 3154 [] = true := by decide +kernel
theorem e3155 : edgeTst NearK.bank 3155 [] = true := by decide +kernel
theorem e3156 : edgeTst NearK.bank 3156 [(54, 15), (74, 15)] = true := by decide +kernel
theorem e3157 : edgeTst NearK.bank 3157 [] = true := by decide +kernel
theorem e3158 : edgeTst NearK.bank 3158 [] = true := by decide +kernel
theorem e3159 : edgeTst NearK.bank 3159 [] = true := by decide +kernel
theorem edges_3152 (h : ∀ i, i < 3152 → EdgeIn i) : ∀ i, i < 3160 → EdgeIn i :=
  next (P := EdgeIn) (n := 3159) (next (P := EdgeIn) (n := 3158) (next (P := EdgeIn) (n := 3157) (next (P := EdgeIn) (n := 3156) (next (P := EdgeIn) (n := 3155) (next (P := EdgeIn) (n := 3154) (next (P := EdgeIn) (n := 3153) (next (P := EdgeIn) (n := 3152) h ⟨_, e3152⟩) ⟨_, e3153⟩) ⟨_, e3154⟩) ⟨_, e3155⟩) ⟨_, e3156⟩) ⟨_, e3157⟩) ⟨_, e3158⟩) ⟨_, e3159⟩

end SqPack.T5.Opus.NearQ
