import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2256 .. 2263 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2256 : edgeTst NearK.bank 2256 [] = true := by decide +kernel
theorem e2257 : edgeTst NearK.bank 2257 [] = true := by decide +kernel
theorem e2258 : edgeTst NearK.bank 2258 [] = true := by decide +kernel
theorem e2259 : edgeTst NearK.bank 2259 [] = true := by decide +kernel
theorem e2260 : edgeTst NearK.bank 2260 [] = true := by decide +kernel
theorem e2261 : edgeTst NearK.bank 2261 [] = true := by decide +kernel
theorem e2262 : edgeTst NearK.bank 2262 [] = true := by decide +kernel
theorem e2263 : edgeTst NearK.bank 2263 [] = true := by decide +kernel
theorem edges_2256 (h : ∀ i, i < 2256 → EdgeIn i) : ∀ i, i < 2264 → EdgeIn i :=
  next (P := EdgeIn) (n := 2263) (next (P := EdgeIn) (n := 2262) (next (P := EdgeIn) (n := 2261) (next (P := EdgeIn) (n := 2260) (next (P := EdgeIn) (n := 2259) (next (P := EdgeIn) (n := 2258) (next (P := EdgeIn) (n := 2257) (next (P := EdgeIn) (n := 2256) h ⟨_, e2256⟩) ⟨_, e2257⟩) ⟨_, e2258⟩) ⟨_, e2259⟩) ⟨_, e2260⟩) ⟨_, e2261⟩) ⟨_, e2262⟩) ⟨_, e2263⟩

end SqPack.T5.Opus.NearQ
