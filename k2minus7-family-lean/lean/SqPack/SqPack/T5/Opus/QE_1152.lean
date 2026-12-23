import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1152 .. 1159 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1152 : edgeTst NearK.bank 1152 [] = true := by decide +kernel
theorem e1153 : edgeTst NearK.bank 1153 [] = true := by decide +kernel
theorem e1154 : edgeTst NearK.bank 1154 [(15, 103)] = true := by decide +kernel
theorem e1155 : edgeTst NearK.bank 1155 [(15, 103)] = true := by decide +kernel
theorem e1156 : edgeTst NearK.bank 1156 [] = true := by decide +kernel
theorem e1157 : edgeTst NearK.bank 1157 [(15, 103)] = true := by decide +kernel
theorem e1158 : edgeTst NearK.bank 1158 [(15, 103)] = true := by decide +kernel
theorem e1159 : edgeTst NearK.bank 1159 [] = true := by decide +kernel
theorem edges_1152 (h : ∀ i, i < 1152 → EdgeIn i) : ∀ i, i < 1160 → EdgeIn i :=
  next (P := EdgeIn) (n := 1159) (next (P := EdgeIn) (n := 1158) (next (P := EdgeIn) (n := 1157) (next (P := EdgeIn) (n := 1156) (next (P := EdgeIn) (n := 1155) (next (P := EdgeIn) (n := 1154) (next (P := EdgeIn) (n := 1153) (next (P := EdgeIn) (n := 1152) h ⟨_, e1152⟩) ⟨_, e1153⟩) ⟨_, e1154⟩) ⟨_, e1155⟩) ⟨_, e1156⟩) ⟨_, e1157⟩) ⟨_, e1158⟩) ⟨_, e1159⟩

end SqPack.T5.Opus.NearQ
