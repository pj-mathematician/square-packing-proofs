import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3336 .. 3343 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3336 : edgeTst NearK.bank 3336 [] = true := by decide +kernel
theorem e3337 : edgeTst NearK.bank 3337 [] = true := by decide +kernel
theorem e3338 : edgeTst NearK.bank 3338 [] = true := by decide +kernel
theorem e3339 : edgeTst NearK.bank 3339 [] = true := by decide +kernel
theorem e3340 : edgeTst NearK.bank 3340 [] = true := by decide +kernel
theorem e3341 : edgeTst NearK.bank 3341 [] = true := by decide +kernel
theorem e3342 : edgeTst NearK.bank 3342 [] = true := by decide +kernel
theorem e3343 : edgeTst NearK.bank 3343 [] = true := by decide +kernel
theorem edges_3336 (h : ∀ i, i < 3336 → EdgeIn i) : ∀ i, i < 3344 → EdgeIn i :=
  next (P := EdgeIn) (n := 3343) (next (P := EdgeIn) (n := 3342) (next (P := EdgeIn) (n := 3341) (next (P := EdgeIn) (n := 3340) (next (P := EdgeIn) (n := 3339) (next (P := EdgeIn) (n := 3338) (next (P := EdgeIn) (n := 3337) (next (P := EdgeIn) (n := 3336) h ⟨_, e3336⟩) ⟨_, e3337⟩) ⟨_, e3338⟩) ⟨_, e3339⟩) ⟨_, e3340⟩) ⟨_, e3341⟩) ⟨_, e3342⟩) ⟨_, e3343⟩

end SqPack.T5.Opus.NearQ
