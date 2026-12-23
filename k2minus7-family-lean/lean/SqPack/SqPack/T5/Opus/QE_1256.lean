import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1256 .. 1263 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1256 : edgeTst NearK.bank 1256 [] = true := by decide +kernel
theorem e1257 : edgeTst NearK.bank 1257 [(5, 100), (5, 102), (5, 103), (15, 102), (15, 103)] = true := by decide +kernel
theorem e1258 : edgeTst NearK.bank 1258 [] = true := by decide +kernel
theorem e1259 : edgeTst NearK.bank 1259 [] = true := by decide +kernel
theorem e1260 : edgeTst NearK.bank 1260 [(15, 103)] = true := by decide +kernel
theorem e1261 : edgeTst NearK.bank 1261 [] = true := by decide +kernel
theorem e1262 : edgeTst NearK.bank 1262 [] = true := by decide +kernel
theorem e1263 : edgeTst NearK.bank 1263 [] = true := by decide +kernel
theorem edges_1256 (h : ∀ i, i < 1256 → EdgeIn i) : ∀ i, i < 1264 → EdgeIn i :=
  next (P := EdgeIn) (n := 1263) (next (P := EdgeIn) (n := 1262) (next (P := EdgeIn) (n := 1261) (next (P := EdgeIn) (n := 1260) (next (P := EdgeIn) (n := 1259) (next (P := EdgeIn) (n := 1258) (next (P := EdgeIn) (n := 1257) (next (P := EdgeIn) (n := 1256) h ⟨_, e1256⟩) ⟨_, e1257⟩) ⟨_, e1258⟩) ⟨_, e1259⟩) ⟨_, e1260⟩) ⟨_, e1261⟩) ⟨_, e1262⟩) ⟨_, e1263⟩

end SqPack.T5.Opus.NearQ
