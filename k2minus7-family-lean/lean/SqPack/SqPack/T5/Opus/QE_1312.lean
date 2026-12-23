import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1312 .. 1319 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1312 : edgeTst NearK.bank 1312 [] = true := by decide +kernel
theorem e1313 : edgeTst NearK.bank 1313 [(25, 79), (25, 90)] = true := by decide +kernel
theorem e1314 : edgeTst NearK.bank 1314 [] = true := by decide +kernel
theorem e1315 : edgeTst NearK.bank 1315 [(25, 79), (25, 89), (45, 98)] = true := by decide +kernel
theorem e1316 : edgeTst NearK.bank 1316 [] = true := by decide +kernel
theorem e1317 : edgeTst NearK.bank 1317 [(25, 80), (25, 90), (45, 99)] = true := by decide +kernel
theorem e1318 : edgeTst NearK.bank 1318 [] = true := by decide +kernel
theorem e1319 : edgeTst NearK.bank 1319 [] = true := by decide +kernel
theorem edges_1312 (h : ∀ i, i < 1312 → EdgeIn i) : ∀ i, i < 1320 → EdgeIn i :=
  next (P := EdgeIn) (n := 1319) (next (P := EdgeIn) (n := 1318) (next (P := EdgeIn) (n := 1317) (next (P := EdgeIn) (n := 1316) (next (P := EdgeIn) (n := 1315) (next (P := EdgeIn) (n := 1314) (next (P := EdgeIn) (n := 1313) (next (P := EdgeIn) (n := 1312) h ⟨_, e1312⟩) ⟨_, e1313⟩) ⟨_, e1314⟩) ⟨_, e1315⟩) ⟨_, e1316⟩) ⟨_, e1317⟩) ⟨_, e1318⟩) ⟨_, e1319⟩

end SqPack.T5.Opus.NearQ
