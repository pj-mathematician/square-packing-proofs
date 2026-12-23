import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1288 .. 1295 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1288 : edgeTst NearK.bank 1288 [] = true := by decide +kernel
theorem e1289 : edgeTst NearK.bank 1289 [] = true := by decide +kernel
theorem e1290 : edgeTst NearK.bank 1290 [] = true := by decide +kernel
theorem e1291 : edgeTst NearK.bank 1291 [] = true := by decide +kernel
theorem e1292 : edgeTst NearK.bank 1292 [] = true := by decide +kernel
theorem e1293 : edgeTst NearK.bank 1293 [] = true := by decide +kernel
theorem e1294 : edgeTst NearK.bank 1294 [] = true := by decide +kernel
theorem e1295 : edgeTst NearK.bank 1295 [] = true := by decide +kernel
theorem edges_1288 (h : ∀ i, i < 1288 → EdgeIn i) : ∀ i, i < 1296 → EdgeIn i :=
  next (P := EdgeIn) (n := 1295) (next (P := EdgeIn) (n := 1294) (next (P := EdgeIn) (n := 1293) (next (P := EdgeIn) (n := 1292) (next (P := EdgeIn) (n := 1291) (next (P := EdgeIn) (n := 1290) (next (P := EdgeIn) (n := 1289) (next (P := EdgeIn) (n := 1288) h ⟨_, e1288⟩) ⟨_, e1289⟩) ⟨_, e1290⟩) ⟨_, e1291⟩) ⟨_, e1292⟩) ⟨_, e1293⟩) ⟨_, e1294⟩) ⟨_, e1295⟩

end SqPack.T5.Opus.NearQ
