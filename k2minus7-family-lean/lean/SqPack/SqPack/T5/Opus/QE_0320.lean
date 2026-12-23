import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 320 .. 327 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e320 : edgeTst NearK.bank 320 [] = true := by decide +kernel
theorem e321 : edgeTst NearK.bank 321 [] = true := by decide +kernel
theorem e322 : edgeTst NearK.bank 322 [] = true := by decide +kernel
theorem e323 : edgeTst NearK.bank 323 [(45, 110), (55, 107), (55, 108), (55, 109), (64, 35), (65, 107), (74, 45), (75, 98), (103, 15)] = true := by decide +kernel
theorem e324 : edgeTst NearK.bank 324 [(64, 35), (74, 45)] = true := by decide +kernel
theorem e325 : edgeTst NearK.bank 325 [] = true := by decide +kernel
theorem e326 : edgeTst NearK.bank 326 [] = true := by decide +kernel
theorem e327 : edgeTst NearK.bank 327 [] = true := by decide +kernel
theorem edges_320 (h : ∀ i, i < 320 → EdgeIn i) : ∀ i, i < 328 → EdgeIn i :=
  next (P := EdgeIn) (n := 327) (next (P := EdgeIn) (n := 326) (next (P := EdgeIn) (n := 325) (next (P := EdgeIn) (n := 324) (next (P := EdgeIn) (n := 323) (next (P := EdgeIn) (n := 322) (next (P := EdgeIn) (n := 321) (next (P := EdgeIn) (n := 320) h ⟨_, e320⟩) ⟨_, e321⟩) ⟨_, e322⟩) ⟨_, e323⟩) ⟨_, e324⟩) ⟨_, e325⟩) ⟨_, e326⟩) ⟨_, e327⟩

end SqPack.T5.Opus.NearQ
