import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1104 .. 1111 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1104 : edgeTst NearK.bank 1104 [] = true := by decide +kernel
theorem e1105 : edgeTst NearK.bank 1105 [(85, 64)] = true := by decide +kernel
theorem e1106 : edgeTst NearK.bank 1106 [] = true := by decide +kernel
theorem e1107 : edgeTst NearK.bank 1107 [] = true := by decide +kernel
theorem e1108 : edgeTst NearK.bank 1108 [(75, 64), (75, 74), (85, 64), (85, 74)] = true := by decide +kernel
theorem e1109 : edgeTst NearK.bank 1109 [(75, 64), (75, 74), (85, 64), (85, 74)] = true := by decide +kernel
theorem e1110 : edgeTst NearK.bank 1110 [] = true := by decide +kernel
theorem e1111 : edgeTst NearK.bank 1111 [(65, 64), (65, 74), (75, 64), (75, 74), (75, 84), (85, 84), (85, 102)] = true := by decide +kernel
theorem edges_1104 (h : ∀ i, i < 1104 → EdgeIn i) : ∀ i, i < 1112 → EdgeIn i :=
  next (P := EdgeIn) (n := 1111) (next (P := EdgeIn) (n := 1110) (next (P := EdgeIn) (n := 1109) (next (P := EdgeIn) (n := 1108) (next (P := EdgeIn) (n := 1107) (next (P := EdgeIn) (n := 1106) (next (P := EdgeIn) (n := 1105) (next (P := EdgeIn) (n := 1104) h ⟨_, e1104⟩) ⟨_, e1105⟩) ⟨_, e1106⟩) ⟨_, e1107⟩) ⟨_, e1108⟩) ⟨_, e1109⟩) ⟨_, e1110⟩) ⟨_, e1111⟩

end SqPack.T5.Opus.NearQ
