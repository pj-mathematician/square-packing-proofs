import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1160 .. 1167 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1160 : edgeTst NearK.bank 1160 [(15, 103)] = true := by decide +kernel
theorem e1161 : edgeTst NearK.bank 1161 [] = true := by decide +kernel
theorem e1162 : edgeTst NearK.bank 1162 [(15, 103)] = true := by decide +kernel
theorem e1163 : edgeTst NearK.bank 1163 [(15, 103)] = true := by decide +kernel
theorem e1164 : edgeTst NearK.bank 1164 [(15, 103)] = true := by decide +kernel
theorem e1165 : edgeTst NearK.bank 1165 [(85, 103)] = true := by decide +kernel
theorem e1166 : edgeTst NearK.bank 1166 [(15, 103), (85, 103)] = true := by decide +kernel
theorem e1167 : edgeTst NearK.bank 1167 [(75, 103), (85, 103)] = true := by decide +kernel
theorem edges_1160 (h : ∀ i, i < 1160 → EdgeIn i) : ∀ i, i < 1168 → EdgeIn i :=
  next (P := EdgeIn) (n := 1167) (next (P := EdgeIn) (n := 1166) (next (P := EdgeIn) (n := 1165) (next (P := EdgeIn) (n := 1164) (next (P := EdgeIn) (n := 1163) (next (P := EdgeIn) (n := 1162) (next (P := EdgeIn) (n := 1161) (next (P := EdgeIn) (n := 1160) h ⟨_, e1160⟩) ⟨_, e1161⟩) ⟨_, e1162⟩) ⟨_, e1163⟩) ⟨_, e1164⟩) ⟨_, e1165⟩) ⟨_, e1166⟩) ⟨_, e1167⟩

end SqPack.T5.Opus.NearQ
