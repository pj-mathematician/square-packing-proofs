import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1176 .. 1183 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1176 : edgeTst NearK.bank 1176 [(15, 103)] = true := by decide +kernel
theorem e1177 : edgeTst NearK.bank 1177 [(15, 103)] = true := by decide +kernel
theorem e1178 : edgeTst NearK.bank 1178 [] = true := by decide +kernel
theorem e1179 : edgeTst NearK.bank 1179 [(35, 100)] = true := by decide +kernel
theorem e1180 : edgeTst NearK.bank 1180 [(25, 86), (25, 91), (25, 99), (35, 100)] = true := by decide +kernel
theorem e1181 : edgeTst NearK.bank 1181 [(35, 100)] = true := by decide +kernel
theorem e1182 : edgeTst NearK.bank 1182 [(15, 103)] = true := by decide +kernel
theorem e1183 : edgeTst NearK.bank 1183 [(15, 103)] = true := by decide +kernel
theorem edges_1176 (h : ∀ i, i < 1176 → EdgeIn i) : ∀ i, i < 1184 → EdgeIn i :=
  next (P := EdgeIn) (n := 1183) (next (P := EdgeIn) (n := 1182) (next (P := EdgeIn) (n := 1181) (next (P := EdgeIn) (n := 1180) (next (P := EdgeIn) (n := 1179) (next (P := EdgeIn) (n := 1178) (next (P := EdgeIn) (n := 1177) (next (P := EdgeIn) (n := 1176) h ⟨_, e1176⟩) ⟨_, e1177⟩) ⟨_, e1178⟩) ⟨_, e1179⟩) ⟨_, e1180⟩) ⟨_, e1181⟩) ⟨_, e1182⟩) ⟨_, e1183⟩

end SqPack.T5.Opus.NearQ
