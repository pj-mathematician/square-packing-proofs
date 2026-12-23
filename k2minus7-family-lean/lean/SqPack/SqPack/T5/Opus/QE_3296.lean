import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3296 .. 3303 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3296 : edgeTst NearK.bank 3296 [] = true := by decide +kernel
theorem e3297 : edgeTst NearK.bank 3297 [(99, 44)] = true := by decide +kernel
theorem e3298 : edgeTst NearK.bank 3298 [] = true := by decide +kernel
theorem e3299 : edgeTst NearK.bank 3299 [] = true := by decide +kernel
theorem e3300 : edgeTst NearK.bank 3300 [] = true := by decide +kernel
theorem e3301 : edgeTst NearK.bank 3301 [] = true := by decide +kernel
theorem e3302 : edgeTst NearK.bank 3302 [] = true := by decide +kernel
theorem e3303 : edgeTst NearK.bank 3303 [] = true := by decide +kernel
theorem edges_3296 (h : ∀ i, i < 3296 → EdgeIn i) : ∀ i, i < 3304 → EdgeIn i :=
  next (P := EdgeIn) (n := 3303) (next (P := EdgeIn) (n := 3302) (next (P := EdgeIn) (n := 3301) (next (P := EdgeIn) (n := 3300) (next (P := EdgeIn) (n := 3299) (next (P := EdgeIn) (n := 3298) (next (P := EdgeIn) (n := 3297) (next (P := EdgeIn) (n := 3296) h ⟨_, e3296⟩) ⟨_, e3297⟩) ⟨_, e3298⟩) ⟨_, e3299⟩) ⟨_, e3300⟩) ⟨_, e3301⟩) ⟨_, e3302⟩) ⟨_, e3303⟩

end SqPack.T5.Opus.NearQ
