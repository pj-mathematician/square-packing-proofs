import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3128 .. 3135 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3128 : edgeTst NearK.bank 3128 [] = true := by decide +kernel
theorem e3129 : edgeTst NearK.bank 3129 [] = true := by decide +kernel
theorem e3130 : edgeTst NearK.bank 3130 [] = true := by decide +kernel
theorem e3131 : edgeTst NearK.bank 3131 [] = true := by decide +kernel
theorem e3132 : edgeTst NearK.bank 3132 [] = true := by decide +kernel
theorem e3133 : edgeTst NearK.bank 3133 [] = true := by decide +kernel
theorem e3134 : edgeTst NearK.bank 3134 [] = true := by decide +kernel
theorem e3135 : edgeTst NearK.bank 3135 [] = true := by decide +kernel
theorem edges_3128 (h : ∀ i, i < 3128 → EdgeIn i) : ∀ i, i < 3136 → EdgeIn i :=
  next (P := EdgeIn) (n := 3135) (next (P := EdgeIn) (n := 3134) (next (P := EdgeIn) (n := 3133) (next (P := EdgeIn) (n := 3132) (next (P := EdgeIn) (n := 3131) (next (P := EdgeIn) (n := 3130) (next (P := EdgeIn) (n := 3129) (next (P := EdgeIn) (n := 3128) h ⟨_, e3128⟩) ⟨_, e3129⟩) ⟨_, e3130⟩) ⟨_, e3131⟩) ⟨_, e3132⟩) ⟨_, e3133⟩) ⟨_, e3134⟩) ⟨_, e3135⟩

end SqPack.T5.Opus.NearQ
