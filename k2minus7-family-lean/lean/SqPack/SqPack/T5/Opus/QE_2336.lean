import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2336 .. 2343 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2336 : edgeTst NearK.bank 2336 [] = true := by decide +kernel
theorem e2337 : edgeTst NearK.bank 2337 [] = true := by decide +kernel
theorem e2338 : edgeTst NearK.bank 2338 [] = true := by decide +kernel
theorem e2339 : edgeTst NearK.bank 2339 [] = true := by decide +kernel
theorem e2340 : edgeTst NearK.bank 2340 [] = true := by decide +kernel
theorem e2341 : edgeTst NearK.bank 2341 [] = true := by decide +kernel
theorem e2342 : edgeTst NearK.bank 2342 [] = true := by decide +kernel
theorem e2343 : edgeTst NearK.bank 2343 [] = true := by decide +kernel
theorem edges_2336 (h : ∀ i, i < 2336 → EdgeIn i) : ∀ i, i < 2344 → EdgeIn i :=
  next (P := EdgeIn) (n := 2343) (next (P := EdgeIn) (n := 2342) (next (P := EdgeIn) (n := 2341) (next (P := EdgeIn) (n := 2340) (next (P := EdgeIn) (n := 2339) (next (P := EdgeIn) (n := 2338) (next (P := EdgeIn) (n := 2337) (next (P := EdgeIn) (n := 2336) h ⟨_, e2336⟩) ⟨_, e2337⟩) ⟨_, e2338⟩) ⟨_, e2339⟩) ⟨_, e2340⟩) ⟨_, e2341⟩) ⟨_, e2342⟩) ⟨_, e2343⟩

end SqPack.T5.Opus.NearQ
