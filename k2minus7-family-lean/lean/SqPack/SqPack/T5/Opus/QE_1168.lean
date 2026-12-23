import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1168 .. 1175 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1168 : edgeTst NearK.bank 1168 [(15, 103), (75, 103), (85, 101), (85, 103)] = true := by decide +kernel
theorem e1169 : edgeTst NearK.bank 1169 [(15, 103), (75, 103), (85, 103)] = true := by decide +kernel
theorem e1170 : edgeTst NearK.bank 1170 [] = true := by decide +kernel
theorem e1171 : edgeTst NearK.bank 1171 [(15, 103), (75, 103), (85, 97), (85, 103)] = true := by decide +kernel
theorem e1172 : edgeTst NearK.bank 1172 [(15, 103), (75, 103), (85, 101), (85, 103)] = true := by decide +kernel
theorem e1173 : edgeTst NearK.bank 1173 [(25, 86), (35, 100)] = true := by decide +kernel
theorem e1174 : edgeTst NearK.bank 1174 [(35, 100)] = true := by decide +kernel
theorem e1175 : edgeTst NearK.bank 1175 [(15, 103)] = true := by decide +kernel
theorem edges_1168 (h : ∀ i, i < 1168 → EdgeIn i) : ∀ i, i < 1176 → EdgeIn i :=
  next (P := EdgeIn) (n := 1175) (next (P := EdgeIn) (n := 1174) (next (P := EdgeIn) (n := 1173) (next (P := EdgeIn) (n := 1172) (next (P := EdgeIn) (n := 1171) (next (P := EdgeIn) (n := 1170) (next (P := EdgeIn) (n := 1169) (next (P := EdgeIn) (n := 1168) h ⟨_, e1168⟩) ⟨_, e1169⟩) ⟨_, e1170⟩) ⟨_, e1171⟩) ⟨_, e1172⟩) ⟨_, e1173⟩) ⟨_, e1174⟩) ⟨_, e1175⟩

end SqPack.T5.Opus.NearQ
