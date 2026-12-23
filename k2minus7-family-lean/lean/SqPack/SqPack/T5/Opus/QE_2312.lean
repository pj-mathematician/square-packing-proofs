import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2312 .. 2319 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2312 : edgeTst NearK.bank 2312 [] = true := by decide +kernel
theorem e2313 : edgeTst NearK.bank 2313 [] = true := by decide +kernel
theorem e2314 : edgeTst NearK.bank 2314 [] = true := by decide +kernel
theorem e2315 : edgeTst NearK.bank 2315 [] = true := by decide +kernel
theorem e2316 : edgeTst NearK.bank 2316 [] = true := by decide +kernel
theorem e2317 : edgeTst NearK.bank 2317 [] = true := by decide +kernel
theorem e2318 : edgeTst NearK.bank 2318 [] = true := by decide +kernel
theorem e2319 : edgeTst NearK.bank 2319 [] = true := by decide +kernel
theorem edges_2312 (h : ∀ i, i < 2312 → EdgeIn i) : ∀ i, i < 2320 → EdgeIn i :=
  next (P := EdgeIn) (n := 2319) (next (P := EdgeIn) (n := 2318) (next (P := EdgeIn) (n := 2317) (next (P := EdgeIn) (n := 2316) (next (P := EdgeIn) (n := 2315) (next (P := EdgeIn) (n := 2314) (next (P := EdgeIn) (n := 2313) (next (P := EdgeIn) (n := 2312) h ⟨_, e2312⟩) ⟨_, e2313⟩) ⟨_, e2314⟩) ⟨_, e2315⟩) ⟨_, e2316⟩) ⟨_, e2317⟩) ⟨_, e2318⟩) ⟨_, e2319⟩

end SqPack.T5.Opus.NearQ
