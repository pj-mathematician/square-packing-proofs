import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 4120 .. 4127 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e4120 : edgeTst NearK.bank 4120 [(69, 45)] = true := by decide +kernel
theorem e4121 : edgeTst NearK.bank 4121 [(49, 34), (69, 44)] = true := by decide +kernel
theorem e4122 : edgeTst NearK.bank 4122 [(69, 44)] = true := by decide +kernel
theorem e4123 : edgeTst NearK.bank 4123 [(69, 44)] = true := by decide +kernel
theorem e4124 : edgeTst NearK.bank 4124 [(73, 25)] = true := by decide +kernel
theorem e4125 : edgeTst NearK.bank 4125 [(73, 25)] = true := by decide +kernel
theorem e4126 : edgeTst NearK.bank 4126 [(44, 75), (73, 25), (109, 15)] = true := by decide +kernel
theorem e4127 : edgeTst NearK.bank 4127 [(73, 25)] = true := by decide +kernel
theorem edges_4120 (h : ∀ i, i < 4120 → EdgeIn i) : ∀ i, i < 4128 → EdgeIn i :=
  next (P := EdgeIn) (n := 4127) (next (P := EdgeIn) (n := 4126) (next (P := EdgeIn) (n := 4125) (next (P := EdgeIn) (n := 4124) (next (P := EdgeIn) (n := 4123) (next (P := EdgeIn) (n := 4122) (next (P := EdgeIn) (n := 4121) (next (P := EdgeIn) (n := 4120) h ⟨_, e4120⟩) ⟨_, e4121⟩) ⟨_, e4122⟩) ⟨_, e4123⟩) ⟨_, e4124⟩) ⟨_, e4125⟩) ⟨_, e4126⟩) ⟨_, e4127⟩

end SqPack.T5.Opus.NearQ
