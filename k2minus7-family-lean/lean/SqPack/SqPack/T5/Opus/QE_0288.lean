import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 288 .. 295 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e288 : edgeTst NearK.bank 288 [] = true := by decide +kernel
theorem e289 : edgeTst NearK.bank 289 [] = true := by decide +kernel
theorem e290 : edgeTst NearK.bank 290 [] = true := by decide +kernel
theorem e291 : edgeTst NearK.bank 291 [(102, 75), (103, 75)] = true := by decide +kernel
theorem e292 : edgeTst NearK.bank 292 [(35, 101), (45, 110), (55, 99), (55, 109), (75, 100), (75, 107), (102, 75), (103, 75)] = true := by decide +kernel
theorem e293 : edgeTst NearK.bank 293 [(35, 101), (35, 102), (45, 99), (45, 110), (55, 99), (55, 109), (75, 100), (75, 107), (102, 75), (103, 75)] = true := by decide +kernel
theorem e294 : edgeTst NearK.bank 294 [] = true := by decide +kernel
theorem e295 : edgeTst NearK.bank 295 [] = true := by decide +kernel
theorem edges_288 (h : ∀ i, i < 288 → EdgeIn i) : ∀ i, i < 296 → EdgeIn i :=
  next (P := EdgeIn) (n := 295) (next (P := EdgeIn) (n := 294) (next (P := EdgeIn) (n := 293) (next (P := EdgeIn) (n := 292) (next (P := EdgeIn) (n := 291) (next (P := EdgeIn) (n := 290) (next (P := EdgeIn) (n := 289) (next (P := EdgeIn) (n := 288) h ⟨_, e288⟩) ⟨_, e289⟩) ⟨_, e290⟩) ⟨_, e291⟩) ⟨_, e292⟩) ⟨_, e293⟩) ⟨_, e294⟩) ⟨_, e295⟩

end SqPack.T5.Opus.NearQ
