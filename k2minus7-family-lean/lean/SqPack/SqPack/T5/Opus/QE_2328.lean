import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2328 .. 2335 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2328 : edgeTst NearK.bank 2328 [] = true := by decide +kernel
theorem e2329 : edgeTst NearK.bank 2329 [] = true := by decide +kernel
theorem e2330 : edgeTst NearK.bank 2330 [] = true := by decide +kernel
theorem e2331 : edgeTst NearK.bank 2331 [] = true := by decide +kernel
theorem e2332 : edgeTst NearK.bank 2332 [] = true := by decide +kernel
theorem e2333 : edgeTst NearK.bank 2333 [] = true := by decide +kernel
theorem e2334 : edgeTst NearK.bank 2334 [] = true := by decide +kernel
theorem e2335 : edgeTst NearK.bank 2335 [] = true := by decide +kernel
theorem edges_2328 (h : ∀ i, i < 2328 → EdgeIn i) : ∀ i, i < 2336 → EdgeIn i :=
  next (P := EdgeIn) (n := 2335) (next (P := EdgeIn) (n := 2334) (next (P := EdgeIn) (n := 2333) (next (P := EdgeIn) (n := 2332) (next (P := EdgeIn) (n := 2331) (next (P := EdgeIn) (n := 2330) (next (P := EdgeIn) (n := 2329) (next (P := EdgeIn) (n := 2328) h ⟨_, e2328⟩) ⟨_, e2329⟩) ⟨_, e2330⟩) ⟨_, e2331⟩) ⟨_, e2332⟩) ⟨_, e2333⟩) ⟨_, e2334⟩) ⟨_, e2335⟩

end SqPack.T5.Opus.NearQ
