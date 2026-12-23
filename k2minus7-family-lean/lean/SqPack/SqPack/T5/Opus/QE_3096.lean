import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3096 .. 3103 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3096 : edgeTst NearK.bank 3096 [] = true := by decide +kernel
theorem e3097 : edgeTst NearK.bank 3097 [] = true := by decide +kernel
theorem e3098 : edgeTst NearK.bank 3098 [] = true := by decide +kernel
theorem e3099 : edgeTst NearK.bank 3099 [] = true := by decide +kernel
theorem e3100 : edgeTst NearK.bank 3100 [] = true := by decide +kernel
theorem e3101 : edgeTst NearK.bank 3101 [(84, 64)] = true := by decide +kernel
theorem e3102 : edgeTst NearK.bank 3102 [] = true := by decide +kernel
theorem e3103 : edgeTst NearK.bank 3103 [] = true := by decide +kernel
theorem edges_3096 (h : ∀ i, i < 3096 → EdgeIn i) : ∀ i, i < 3104 → EdgeIn i :=
  next (P := EdgeIn) (n := 3103) (next (P := EdgeIn) (n := 3102) (next (P := EdgeIn) (n := 3101) (next (P := EdgeIn) (n := 3100) (next (P := EdgeIn) (n := 3099) (next (P := EdgeIn) (n := 3098) (next (P := EdgeIn) (n := 3097) (next (P := EdgeIn) (n := 3096) h ⟨_, e3096⟩) ⟨_, e3097⟩) ⟨_, e3098⟩) ⟨_, e3099⟩) ⟨_, e3100⟩) ⟨_, e3101⟩) ⟨_, e3102⟩) ⟨_, e3103⟩

end SqPack.T5.Opus.NearQ
