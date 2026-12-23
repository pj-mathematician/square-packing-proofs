import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 4112 .. 4119 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e4112 : edgeTst NearK.bank 4112 [(69, 45)] = true := by decide +kernel
theorem e4113 : edgeTst NearK.bank 4113 [(69, 45)] = true := by decide +kernel
theorem e4114 : edgeTst NearK.bank 4114 [(69, 45)] = true := by decide +kernel
theorem e4115 : edgeTst NearK.bank 4115 [] = true := by decide +kernel
theorem e4116 : edgeTst NearK.bank 4116 [] = true := by decide +kernel
theorem e4117 : edgeTst NearK.bank 4117 [] = true := by decide +kernel
theorem e4118 : edgeTst NearK.bank 4118 [] = true := by decide +kernel
theorem e4119 : edgeTst NearK.bank 4119 [(69, 45)] = true := by decide +kernel
theorem edges_4112 (h : ∀ i, i < 4112 → EdgeIn i) : ∀ i, i < 4120 → EdgeIn i :=
  next (P := EdgeIn) (n := 4119) (next (P := EdgeIn) (n := 4118) (next (P := EdgeIn) (n := 4117) (next (P := EdgeIn) (n := 4116) (next (P := EdgeIn) (n := 4115) (next (P := EdgeIn) (n := 4114) (next (P := EdgeIn) (n := 4113) (next (P := EdgeIn) (n := 4112) h ⟨_, e4112⟩) ⟨_, e4113⟩) ⟨_, e4114⟩) ⟨_, e4115⟩) ⟨_, e4116⟩) ⟨_, e4117⟩) ⟨_, e4118⟩) ⟨_, e4119⟩

end SqPack.T5.Opus.NearQ
