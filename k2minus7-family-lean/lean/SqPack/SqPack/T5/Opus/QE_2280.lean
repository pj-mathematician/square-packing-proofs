import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2280 .. 2287 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2280 : edgeTst NearK.bank 2280 [] = true := by decide +kernel
theorem e2281 : edgeTst NearK.bank 2281 [] = true := by decide +kernel
theorem e2282 : edgeTst NearK.bank 2282 [] = true := by decide +kernel
theorem e2283 : edgeTst NearK.bank 2283 [] = true := by decide +kernel
theorem e2284 : edgeTst NearK.bank 2284 [] = true := by decide +kernel
theorem e2285 : edgeTst NearK.bank 2285 [] = true := by decide +kernel
theorem e2286 : edgeTst NearK.bank 2286 [] = true := by decide +kernel
theorem e2287 : edgeTst NearK.bank 2287 [] = true := by decide +kernel
theorem edges_2280 (h : ∀ i, i < 2280 → EdgeIn i) : ∀ i, i < 2288 → EdgeIn i :=
  next (P := EdgeIn) (n := 2287) (next (P := EdgeIn) (n := 2286) (next (P := EdgeIn) (n := 2285) (next (P := EdgeIn) (n := 2284) (next (P := EdgeIn) (n := 2283) (next (P := EdgeIn) (n := 2282) (next (P := EdgeIn) (n := 2281) (next (P := EdgeIn) (n := 2280) h ⟨_, e2280⟩) ⟨_, e2281⟩) ⟨_, e2282⟩) ⟨_, e2283⟩) ⟨_, e2284⟩) ⟨_, e2285⟩) ⟨_, e2286⟩) ⟨_, e2287⟩

end SqPack.T5.Opus.NearQ
