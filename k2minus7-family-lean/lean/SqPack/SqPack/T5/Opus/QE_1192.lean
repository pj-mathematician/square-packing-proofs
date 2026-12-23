import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1192 .. 1199 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1192 : edgeTst NearK.bank 1192 [(25, 80), (25, 97), (35, 100), (35, 101), (35, 102), (45, 99)] = true := by decide +kernel
theorem e1193 : edgeTst NearK.bank 1193 [(35, 100), (35, 101), (35, 102), (45, 99)] = true := by decide +kernel
theorem e1194 : edgeTst NearK.bank 1194 [(15, 103)] = true := by decide +kernel
theorem e1195 : edgeTst NearK.bank 1195 [(15, 103)] = true := by decide +kernel
theorem e1196 : edgeTst NearK.bank 1196 [(15, 103)] = true := by decide +kernel
theorem e1197 : edgeTst NearK.bank 1197 [] = true := by decide +kernel
theorem e1198 : edgeTst NearK.bank 1198 [] = true := by decide +kernel
theorem e1199 : edgeTst NearK.bank 1199 [(25, 80)] = true := by decide +kernel
theorem edges_1192 (h : ∀ i, i < 1192 → EdgeIn i) : ∀ i, i < 1200 → EdgeIn i :=
  next (P := EdgeIn) (n := 1199) (next (P := EdgeIn) (n := 1198) (next (P := EdgeIn) (n := 1197) (next (P := EdgeIn) (n := 1196) (next (P := EdgeIn) (n := 1195) (next (P := EdgeIn) (n := 1194) (next (P := EdgeIn) (n := 1193) (next (P := EdgeIn) (n := 1192) h ⟨_, e1192⟩) ⟨_, e1193⟩) ⟨_, e1194⟩) ⟨_, e1195⟩) ⟨_, e1196⟩) ⟨_, e1197⟩) ⟨_, e1198⟩) ⟨_, e1199⟩

end SqPack.T5.Opus.NearQ
