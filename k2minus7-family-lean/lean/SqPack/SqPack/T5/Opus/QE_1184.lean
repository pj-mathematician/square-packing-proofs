import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1184 .. 1191 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1184 : edgeTst NearK.bank 1184 [(15, 103)] = true := by decide +kernel
theorem e1185 : edgeTst NearK.bank 1185 [(35, 100), (45, 99)] = true := by decide +kernel
theorem e1186 : edgeTst NearK.bank 1186 [(35, 100)] = true := by decide +kernel
theorem e1187 : edgeTst NearK.bank 1187 [(35, 100)] = true := by decide +kernel
theorem e1188 : edgeTst NearK.bank 1188 [(15, 103)] = true := by decide +kernel
theorem e1189 : edgeTst NearK.bank 1189 [(15, 103)] = true := by decide +kernel
theorem e1190 : edgeTst NearK.bank 1190 [(15, 103)] = true := by decide +kernel
theorem e1191 : edgeTst NearK.bank 1191 [] = true := by decide +kernel
theorem edges_1184 (h : ∀ i, i < 1184 → EdgeIn i) : ∀ i, i < 1192 → EdgeIn i :=
  next (P := EdgeIn) (n := 1191) (next (P := EdgeIn) (n := 1190) (next (P := EdgeIn) (n := 1189) (next (P := EdgeIn) (n := 1188) (next (P := EdgeIn) (n := 1187) (next (P := EdgeIn) (n := 1186) (next (P := EdgeIn) (n := 1185) (next (P := EdgeIn) (n := 1184) h ⟨_, e1184⟩) ⟨_, e1185⟩) ⟨_, e1186⟩) ⟨_, e1187⟩) ⟨_, e1188⟩) ⟨_, e1189⟩) ⟨_, e1190⟩) ⟨_, e1191⟩

end SqPack.T5.Opus.NearQ
