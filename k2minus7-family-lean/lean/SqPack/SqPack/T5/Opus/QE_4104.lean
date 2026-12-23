import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 4104 .. 4111 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e4104 : edgeTst NearK.bank 4104 [(69, 45)] = true := by decide +kernel
theorem e4105 : edgeTst NearK.bank 4105 [] = true := by decide +kernel
theorem e4106 : edgeTst NearK.bank 4106 [] = true := by decide +kernel
theorem e4107 : edgeTst NearK.bank 4107 [] = true := by decide +kernel
theorem e4108 : edgeTst NearK.bank 4108 [] = true := by decide +kernel
theorem e4109 : edgeTst NearK.bank 4109 [] = true := by decide +kernel
theorem e4110 : edgeTst NearK.bank 4110 [] = true := by decide +kernel
theorem e4111 : edgeTst NearK.bank 4111 [] = true := by decide +kernel
theorem edges_4104 (h : ∀ i, i < 4104 → EdgeIn i) : ∀ i, i < 4112 → EdgeIn i :=
  next (P := EdgeIn) (n := 4111) (next (P := EdgeIn) (n := 4110) (next (P := EdgeIn) (n := 4109) (next (P := EdgeIn) (n := 4108) (next (P := EdgeIn) (n := 4107) (next (P := EdgeIn) (n := 4106) (next (P := EdgeIn) (n := 4105) (next (P := EdgeIn) (n := 4104) h ⟨_, e4104⟩) ⟨_, e4105⟩) ⟨_, e4106⟩) ⟨_, e4107⟩) ⟨_, e4108⟩) ⟨_, e4109⟩) ⟨_, e4110⟩) ⟨_, e4111⟩

end SqPack.T5.Opus.NearQ
