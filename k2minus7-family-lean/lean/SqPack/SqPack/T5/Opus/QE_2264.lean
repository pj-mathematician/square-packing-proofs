import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2264 .. 2271 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2264 : edgeTst NearK.bank 2264 [] = true := by decide +kernel
theorem e2265 : edgeTst NearK.bank 2265 [] = true := by decide +kernel
theorem e2266 : edgeTst NearK.bank 2266 [] = true := by decide +kernel
theorem e2267 : edgeTst NearK.bank 2267 [] = true := by decide +kernel
theorem e2268 : edgeTst NearK.bank 2268 [] = true := by decide +kernel
theorem e2269 : edgeTst NearK.bank 2269 [] = true := by decide +kernel
theorem e2270 : edgeTst NearK.bank 2270 [] = true := by decide +kernel
theorem e2271 : edgeTst NearK.bank 2271 [] = true := by decide +kernel
theorem edges_2264 (h : ∀ i, i < 2264 → EdgeIn i) : ∀ i, i < 2272 → EdgeIn i :=
  next (P := EdgeIn) (n := 2271) (next (P := EdgeIn) (n := 2270) (next (P := EdgeIn) (n := 2269) (next (P := EdgeIn) (n := 2268) (next (P := EdgeIn) (n := 2267) (next (P := EdgeIn) (n := 2266) (next (P := EdgeIn) (n := 2265) (next (P := EdgeIn) (n := 2264) h ⟨_, e2264⟩) ⟨_, e2265⟩) ⟨_, e2266⟩) ⟨_, e2267⟩) ⟨_, e2268⟩) ⟨_, e2269⟩) ⟨_, e2270⟩) ⟨_, e2271⟩

end SqPack.T5.Opus.NearQ
