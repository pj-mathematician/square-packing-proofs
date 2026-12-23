import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2288 .. 2295 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2288 : edgeTst NearK.bank 2288 [] = true := by decide +kernel
theorem e2289 : edgeTst NearK.bank 2289 [] = true := by decide +kernel
theorem e2290 : edgeTst NearK.bank 2290 [] = true := by decide +kernel
theorem e2291 : edgeTst NearK.bank 2291 [] = true := by decide +kernel
theorem e2292 : edgeTst NearK.bank 2292 [] = true := by decide +kernel
theorem e2293 : edgeTst NearK.bank 2293 [] = true := by decide +kernel
theorem e2294 : edgeTst NearK.bank 2294 [] = true := by decide +kernel
theorem e2295 : edgeTst NearK.bank 2295 [] = true := by decide +kernel
theorem edges_2288 (h : ∀ i, i < 2288 → EdgeIn i) : ∀ i, i < 2296 → EdgeIn i :=
  next (P := EdgeIn) (n := 2295) (next (P := EdgeIn) (n := 2294) (next (P := EdgeIn) (n := 2293) (next (P := EdgeIn) (n := 2292) (next (P := EdgeIn) (n := 2291) (next (P := EdgeIn) (n := 2290) (next (P := EdgeIn) (n := 2289) (next (P := EdgeIn) (n := 2288) h ⟨_, e2288⟩) ⟨_, e2289⟩) ⟨_, e2290⟩) ⟨_, e2291⟩) ⟨_, e2292⟩) ⟨_, e2293⟩) ⟨_, e2294⟩) ⟨_, e2295⟩

end SqPack.T5.Opus.NearQ
