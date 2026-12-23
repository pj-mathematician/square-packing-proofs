import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3288 .. 3295 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3288 : edgeTst NearK.bank 3288 [] = true := by decide +kernel
theorem e3289 : edgeTst NearK.bank 3289 [] = true := by decide +kernel
theorem e3290 : edgeTst NearK.bank 3290 [] = true := by decide +kernel
theorem e3291 : edgeTst NearK.bank 3291 [(99, 44)] = true := by decide +kernel
theorem e3292 : edgeTst NearK.bank 3292 [(99, 44)] = true := by decide +kernel
theorem e3293 : edgeTst NearK.bank 3293 [(99, 44)] = true := by decide +kernel
theorem e3294 : edgeTst NearK.bank 3294 [] = true := by decide +kernel
theorem e3295 : edgeTst NearK.bank 3295 [] = true := by decide +kernel
theorem edges_3288 (h : ∀ i, i < 3288 → EdgeIn i) : ∀ i, i < 3296 → EdgeIn i :=
  next (P := EdgeIn) (n := 3295) (next (P := EdgeIn) (n := 3294) (next (P := EdgeIn) (n := 3293) (next (P := EdgeIn) (n := 3292) (next (P := EdgeIn) (n := 3291) (next (P := EdgeIn) (n := 3290) (next (P := EdgeIn) (n := 3289) (next (P := EdgeIn) (n := 3288) h ⟨_, e3288⟩) ⟨_, e3289⟩) ⟨_, e3290⟩) ⟨_, e3291⟩) ⟨_, e3292⟩) ⟨_, e3293⟩) ⟨_, e3294⟩) ⟨_, e3295⟩

end SqPack.T5.Opus.NearQ
