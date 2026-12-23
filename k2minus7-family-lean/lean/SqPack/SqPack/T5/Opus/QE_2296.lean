import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2296 .. 2303 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2296 : edgeTst NearK.bank 2296 [] = true := by decide +kernel
theorem e2297 : edgeTst NearK.bank 2297 [] = true := by decide +kernel
theorem e2298 : edgeTst NearK.bank 2298 [] = true := by decide +kernel
theorem e2299 : edgeTst NearK.bank 2299 [] = true := by decide +kernel
theorem e2300 : edgeTst NearK.bank 2300 [] = true := by decide +kernel
theorem e2301 : edgeTst NearK.bank 2301 [] = true := by decide +kernel
theorem e2302 : edgeTst NearK.bank 2302 [] = true := by decide +kernel
theorem e2303 : edgeTst NearK.bank 2303 [] = true := by decide +kernel
theorem edges_2296 (h : ∀ i, i < 2296 → EdgeIn i) : ∀ i, i < 2304 → EdgeIn i :=
  next (P := EdgeIn) (n := 2303) (next (P := EdgeIn) (n := 2302) (next (P := EdgeIn) (n := 2301) (next (P := EdgeIn) (n := 2300) (next (P := EdgeIn) (n := 2299) (next (P := EdgeIn) (n := 2298) (next (P := EdgeIn) (n := 2297) (next (P := EdgeIn) (n := 2296) h ⟨_, e2296⟩) ⟨_, e2297⟩) ⟨_, e2298⟩) ⟨_, e2299⟩) ⟨_, e2300⟩) ⟨_, e2301⟩) ⟨_, e2302⟩) ⟨_, e2303⟩

end SqPack.T5.Opus.NearQ
