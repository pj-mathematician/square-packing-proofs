import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1136 .. 1143 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1136 : edgeTst NearK.bank 1136 [] = true := by decide +kernel
theorem e1137 : edgeTst NearK.bank 1137 [] = true := by decide +kernel
theorem e1138 : edgeTst NearK.bank 1138 [] = true := by decide +kernel
theorem e1139 : edgeTst NearK.bank 1139 [(15, 103)] = true := by decide +kernel
theorem e1140 : edgeTst NearK.bank 1140 [] = true := by decide +kernel
theorem e1141 : edgeTst NearK.bank 1141 [] = true := by decide +kernel
theorem e1142 : edgeTst NearK.bank 1142 [] = true := by decide +kernel
theorem e1143 : edgeTst NearK.bank 1143 [] = true := by decide +kernel
theorem edges_1136 (h : ∀ i, i < 1136 → EdgeIn i) : ∀ i, i < 1144 → EdgeIn i :=
  next (P := EdgeIn) (n := 1143) (next (P := EdgeIn) (n := 1142) (next (P := EdgeIn) (n := 1141) (next (P := EdgeIn) (n := 1140) (next (P := EdgeIn) (n := 1139) (next (P := EdgeIn) (n := 1138) (next (P := EdgeIn) (n := 1137) (next (P := EdgeIn) (n := 1136) h ⟨_, e1136⟩) ⟨_, e1137⟩) ⟨_, e1138⟩) ⟨_, e1139⟩) ⟨_, e1140⟩) ⟨_, e1141⟩) ⟨_, e1142⟩) ⟨_, e1143⟩

end SqPack.T5.Opus.NearQ
