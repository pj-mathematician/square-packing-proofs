import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2304 .. 2311 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2304 : edgeTst NearK.bank 2304 [] = true := by decide +kernel
theorem e2305 : edgeTst NearK.bank 2305 [] = true := by decide +kernel
theorem e2306 : edgeTst NearK.bank 2306 [] = true := by decide +kernel
theorem e2307 : edgeTst NearK.bank 2307 [] = true := by decide +kernel
theorem e2308 : edgeTst NearK.bank 2308 [] = true := by decide +kernel
theorem e2309 : edgeTst NearK.bank 2309 [] = true := by decide +kernel
theorem e2310 : edgeTst NearK.bank 2310 [] = true := by decide +kernel
theorem e2311 : edgeTst NearK.bank 2311 [] = true := by decide +kernel
theorem edges_2304 (h : ∀ i, i < 2304 → EdgeIn i) : ∀ i, i < 2312 → EdgeIn i :=
  next (P := EdgeIn) (n := 2311) (next (P := EdgeIn) (n := 2310) (next (P := EdgeIn) (n := 2309) (next (P := EdgeIn) (n := 2308) (next (P := EdgeIn) (n := 2307) (next (P := EdgeIn) (n := 2306) (next (P := EdgeIn) (n := 2305) (next (P := EdgeIn) (n := 2304) h ⟨_, e2304⟩) ⟨_, e2305⟩) ⟨_, e2306⟩) ⟨_, e2307⟩) ⟨_, e2308⟩) ⟨_, e2309⟩) ⟨_, e2310⟩) ⟨_, e2311⟩

end SqPack.T5.Opus.NearQ
