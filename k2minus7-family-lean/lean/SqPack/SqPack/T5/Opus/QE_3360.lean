import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3360 .. 3367 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3360 : edgeTst NearK.bank 3360 [] = true := by decide +kernel
theorem e3361 : edgeTst NearK.bank 3361 [] = true := by decide +kernel
theorem e3362 : edgeTst NearK.bank 3362 [] = true := by decide +kernel
theorem e3363 : edgeTst NearK.bank 3363 [] = true := by decide +kernel
theorem e3364 : edgeTst NearK.bank 3364 [] = true := by decide +kernel
theorem e3365 : edgeTst NearK.bank 3365 [] = true := by decide +kernel
theorem e3366 : edgeTst NearK.bank 3366 [] = true := by decide +kernel
theorem e3367 : edgeTst NearK.bank 3367 [] = true := by decide +kernel
theorem edges_3360 (h : ∀ i, i < 3360 → EdgeIn i) : ∀ i, i < 3368 → EdgeIn i :=
  next (P := EdgeIn) (n := 3367) (next (P := EdgeIn) (n := 3366) (next (P := EdgeIn) (n := 3365) (next (P := EdgeIn) (n := 3364) (next (P := EdgeIn) (n := 3363) (next (P := EdgeIn) (n := 3362) (next (P := EdgeIn) (n := 3361) (next (P := EdgeIn) (n := 3360) h ⟨_, e3360⟩) ⟨_, e3361⟩) ⟨_, e3362⟩) ⟨_, e3363⟩) ⟨_, e3364⟩) ⟨_, e3365⟩) ⟨_, e3366⟩) ⟨_, e3367⟩

end SqPack.T5.Opus.NearQ
