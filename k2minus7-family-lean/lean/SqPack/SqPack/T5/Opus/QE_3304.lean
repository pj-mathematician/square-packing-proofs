import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3304 .. 3311 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3304 : edgeTst NearK.bank 3304 [] = true := by decide +kernel
theorem e3305 : edgeTst NearK.bank 3305 [] = true := by decide +kernel
theorem e3306 : edgeTst NearK.bank 3306 [] = true := by decide +kernel
theorem e3307 : edgeTst NearK.bank 3307 [] = true := by decide +kernel
theorem e3308 : edgeTst NearK.bank 3308 [] = true := by decide +kernel
theorem e3309 : edgeTst NearK.bank 3309 [] = true := by decide +kernel
theorem e3310 : edgeTst NearK.bank 3310 [] = true := by decide +kernel
theorem e3311 : edgeTst NearK.bank 3311 [] = true := by decide +kernel
theorem edges_3304 (h : ∀ i, i < 3304 → EdgeIn i) : ∀ i, i < 3312 → EdgeIn i :=
  next (P := EdgeIn) (n := 3311) (next (P := EdgeIn) (n := 3310) (next (P := EdgeIn) (n := 3309) (next (P := EdgeIn) (n := 3308) (next (P := EdgeIn) (n := 3307) (next (P := EdgeIn) (n := 3306) (next (P := EdgeIn) (n := 3305) (next (P := EdgeIn) (n := 3304) h ⟨_, e3304⟩) ⟨_, e3305⟩) ⟨_, e3306⟩) ⟨_, e3307⟩) ⟨_, e3308⟩) ⟨_, e3309⟩) ⟨_, e3310⟩) ⟨_, e3311⟩

end SqPack.T5.Opus.NearQ
