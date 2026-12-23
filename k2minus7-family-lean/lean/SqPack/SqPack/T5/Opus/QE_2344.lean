import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2344 .. 2351 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2344 : edgeTst NearK.bank 2344 [] = true := by decide +kernel
theorem e2345 : edgeTst NearK.bank 2345 [] = true := by decide +kernel
theorem e2346 : edgeTst NearK.bank 2346 [] = true := by decide +kernel
theorem e2347 : edgeTst NearK.bank 2347 [] = true := by decide +kernel
theorem e2348 : edgeTst NearK.bank 2348 [] = true := by decide +kernel
theorem e2349 : edgeTst NearK.bank 2349 [] = true := by decide +kernel
theorem e2350 : edgeTst NearK.bank 2350 [] = true := by decide +kernel
theorem e2351 : edgeTst NearK.bank 2351 [] = true := by decide +kernel
theorem edges_2344 (h : ∀ i, i < 2344 → EdgeIn i) : ∀ i, i < 2352 → EdgeIn i :=
  next (P := EdgeIn) (n := 2351) (next (P := EdgeIn) (n := 2350) (next (P := EdgeIn) (n := 2349) (next (P := EdgeIn) (n := 2348) (next (P := EdgeIn) (n := 2347) (next (P := EdgeIn) (n := 2346) (next (P := EdgeIn) (n := 2345) (next (P := EdgeIn) (n := 2344) h ⟨_, e2344⟩) ⟨_, e2345⟩) ⟨_, e2346⟩) ⟨_, e2347⟩) ⟨_, e2348⟩) ⟨_, e2349⟩) ⟨_, e2350⟩) ⟨_, e2351⟩

end SqPack.T5.Opus.NearQ
