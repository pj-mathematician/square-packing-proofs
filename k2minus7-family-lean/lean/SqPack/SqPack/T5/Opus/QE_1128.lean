import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1128 .. 1135 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1128 : edgeTst NearK.bank 1128 [] = true := by decide +kernel
theorem e1129 : edgeTst NearK.bank 1129 [(15, 103)] = true := by decide +kernel
theorem e1130 : edgeTst NearK.bank 1130 [] = true := by decide +kernel
theorem e1131 : edgeTst NearK.bank 1131 [] = true := by decide +kernel
theorem e1132 : edgeTst NearK.bank 1132 [(15, 103)] = true := by decide +kernel
theorem e1133 : edgeTst NearK.bank 1133 [] = true := by decide +kernel
theorem e1134 : edgeTst NearK.bank 1134 [] = true := by decide +kernel
theorem e1135 : edgeTst NearK.bank 1135 [(15, 103)] = true := by decide +kernel
theorem edges_1128 (h : ∀ i, i < 1128 → EdgeIn i) : ∀ i, i < 1136 → EdgeIn i :=
  next (P := EdgeIn) (n := 1135) (next (P := EdgeIn) (n := 1134) (next (P := EdgeIn) (n := 1133) (next (P := EdgeIn) (n := 1132) (next (P := EdgeIn) (n := 1131) (next (P := EdgeIn) (n := 1130) (next (P := EdgeIn) (n := 1129) (next (P := EdgeIn) (n := 1128) h ⟨_, e1128⟩) ⟨_, e1129⟩) ⟨_, e1130⟩) ⟨_, e1131⟩) ⟨_, e1132⟩) ⟨_, e1133⟩) ⟨_, e1134⟩) ⟨_, e1135⟩

end SqPack.T5.Opus.NearQ
