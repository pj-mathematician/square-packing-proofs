import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1080 .. 1087 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1080 : edgeTst NearK.bank 1080 [] = true := by decide +kernel
theorem e1081 : edgeTst NearK.bank 1081 [(15, 93), (15, 103), (25, 100), (35, 100)] = true := by decide +kernel
theorem e1082 : edgeTst NearK.bank 1082 [(15, 93), (15, 103), (25, 82), (25, 92), (25, 100), (35, 96), (45, 96)] = true := by decide +kernel
theorem e1083 : edgeTst NearK.bank 1083 [(15, 93), (15, 103), (25, 82), (25, 92)] = true := by decide +kernel
theorem e1084 : edgeTst NearK.bank 1084 [] = true := by decide +kernel
theorem e1085 : edgeTst NearK.bank 1085 [] = true := by decide +kernel
theorem e1086 : edgeTst NearK.bank 1086 [] = true := by decide +kernel
theorem e1087 : edgeTst NearK.bank 1087 [(15, 93)] = true := by decide +kernel
theorem edges_1080 (h : ∀ i, i < 1080 → EdgeIn i) : ∀ i, i < 1088 → EdgeIn i :=
  next (P := EdgeIn) (n := 1087) (next (P := EdgeIn) (n := 1086) (next (P := EdgeIn) (n := 1085) (next (P := EdgeIn) (n := 1084) (next (P := EdgeIn) (n := 1083) (next (P := EdgeIn) (n := 1082) (next (P := EdgeIn) (n := 1081) (next (P := EdgeIn) (n := 1080) h ⟨_, e1080⟩) ⟨_, e1081⟩) ⟨_, e1082⟩) ⟨_, e1083⟩) ⟨_, e1084⟩) ⟨_, e1085⟩) ⟨_, e1086⟩) ⟨_, e1087⟩

end SqPack.T5.Opus.NearQ
