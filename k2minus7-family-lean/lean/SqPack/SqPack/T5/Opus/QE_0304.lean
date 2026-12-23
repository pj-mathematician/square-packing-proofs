import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 304 .. 311 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e304 : edgeTst NearK.bank 304 [(70, 45)] = true := by decide +kernel
theorem e305 : edgeTst NearK.bank 305 [] = true := by decide +kernel
theorem e306 : edgeTst NearK.bank 306 [] = true := by decide +kernel
theorem e307 : edgeTst NearK.bank 307 [] = true := by decide +kernel
theorem e308 : edgeTst NearK.bank 308 [] = true := by decide +kernel
theorem e309 : edgeTst NearK.bank 309 [] = true := by decide +kernel
theorem e310 : edgeTst NearK.bank 310 [] = true := by decide +kernel
theorem e311 : edgeTst NearK.bank 311 [] = true := by decide +kernel
theorem edges_304 (h : ∀ i, i < 304 → EdgeIn i) : ∀ i, i < 312 → EdgeIn i :=
  next (P := EdgeIn) (n := 311) (next (P := EdgeIn) (n := 310) (next (P := EdgeIn) (n := 309) (next (P := EdgeIn) (n := 308) (next (P := EdgeIn) (n := 307) (next (P := EdgeIn) (n := 306) (next (P := EdgeIn) (n := 305) (next (P := EdgeIn) (n := 304) h ⟨_, e304⟩) ⟨_, e305⟩) ⟨_, e306⟩) ⟨_, e307⟩) ⟨_, e308⟩) ⟨_, e309⟩) ⟨_, e310⟩) ⟨_, e311⟩

end SqPack.T5.Opus.NearQ
