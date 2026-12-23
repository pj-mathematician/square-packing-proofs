import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3120 .. 3127 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3120 : edgeTst NearK.bank 3120 [] = true := by decide +kernel
theorem e3121 : edgeTst NearK.bank 3121 [] = true := by decide +kernel
theorem e3122 : edgeTst NearK.bank 3122 [] = true := by decide +kernel
theorem e3123 : edgeTst NearK.bank 3123 [] = true := by decide +kernel
theorem e3124 : edgeTst NearK.bank 3124 [] = true := by decide +kernel
theorem e3125 : edgeTst NearK.bank 3125 [] = true := by decide +kernel
theorem e3126 : edgeTst NearK.bank 3126 [] = true := by decide +kernel
theorem e3127 : edgeTst NearK.bank 3127 [] = true := by decide +kernel
theorem edges_3120 (h : ∀ i, i < 3120 → EdgeIn i) : ∀ i, i < 3128 → EdgeIn i :=
  next (P := EdgeIn) (n := 3127) (next (P := EdgeIn) (n := 3126) (next (P := EdgeIn) (n := 3125) (next (P := EdgeIn) (n := 3124) (next (P := EdgeIn) (n := 3123) (next (P := EdgeIn) (n := 3122) (next (P := EdgeIn) (n := 3121) (next (P := EdgeIn) (n := 3120) h ⟨_, e3120⟩) ⟨_, e3121⟩) ⟨_, e3122⟩) ⟨_, e3123⟩) ⟨_, e3124⟩) ⟨_, e3125⟩) ⟨_, e3126⟩) ⟨_, e3127⟩

end SqPack.T5.Opus.NearQ
