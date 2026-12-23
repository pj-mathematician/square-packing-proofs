import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1208 .. 1215 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1208 : edgeTst NearK.bank 1208 [(25, 80), (25, 90), (45, 99)] = true := by decide +kernel
theorem e1209 : edgeTst NearK.bank 1209 [(25, 80), (25, 90), (45, 99)] = true := by decide +kernel
theorem e1210 : edgeTst NearK.bank 1210 [(25, 80), (25, 90), (45, 99)] = true := by decide +kernel
theorem e1211 : edgeTst NearK.bank 1211 [(25, 80)] = true := by decide +kernel
theorem e1212 : edgeTst NearK.bank 1212 [(25, 80), (25, 90), (45, 99)] = true := by decide +kernel
theorem e1213 : edgeTst NearK.bank 1213 [] = true := by decide +kernel
theorem e1214 : edgeTst NearK.bank 1214 [(25, 80)] = true := by decide +kernel
theorem e1215 : edgeTst NearK.bank 1215 [] = true := by decide +kernel
theorem edges_1208 (h : ∀ i, i < 1208 → EdgeIn i) : ∀ i, i < 1216 → EdgeIn i :=
  next (P := EdgeIn) (n := 1215) (next (P := EdgeIn) (n := 1214) (next (P := EdgeIn) (n := 1213) (next (P := EdgeIn) (n := 1212) (next (P := EdgeIn) (n := 1211) (next (P := EdgeIn) (n := 1210) (next (P := EdgeIn) (n := 1209) (next (P := EdgeIn) (n := 1208) h ⟨_, e1208⟩) ⟨_, e1209⟩) ⟨_, e1210⟩) ⟨_, e1211⟩) ⟨_, e1212⟩) ⟨_, e1213⟩) ⟨_, e1214⟩) ⟨_, e1215⟩

end SqPack.T5.Opus.NearQ
