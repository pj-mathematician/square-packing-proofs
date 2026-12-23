import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 280 .. 287 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e280 : edgeTst NearK.bank 280 [(55, 89), (55, 108), (55, 109), (75, 100), (93, 65), (103, 75), (103, 85)] = true := by decide +kernel
theorem e281 : edgeTst NearK.bank 281 [(45, 110), (55, 89), (55, 99), (55, 108), (55, 109), (65, 89), (65, 108), (75, 90), (93, 65), (103, 65), (103, 75), (103, 85)] = true := by decide +kernel
theorem e282 : edgeTst NearK.bank 282 [] = true := by decide +kernel
theorem e283 : edgeTst NearK.bank 283 [] = true := by decide +kernel
theorem e284 : edgeTst NearK.bank 284 [] = true := by decide +kernel
theorem e285 : edgeTst NearK.bank 285 [(35, 101), (55, 99), (75, 100), (102, 75), (103, 75)] = true := by decide +kernel
theorem e286 : edgeTst NearK.bank 286 [(45, 110), (55, 89), (55, 99), (55, 108), (55, 109), (102, 75), (103, 75), (103, 85)] = true := by decide +kernel
theorem e287 : edgeTst NearK.bank 287 [(45, 110), (55, 99), (55, 109), (75, 100), (75, 107), (102, 75), (103, 75)] = true := by decide +kernel
theorem edges_280 (h : ∀ i, i < 280 → EdgeIn i) : ∀ i, i < 288 → EdgeIn i :=
  next (P := EdgeIn) (n := 287) (next (P := EdgeIn) (n := 286) (next (P := EdgeIn) (n := 285) (next (P := EdgeIn) (n := 284) (next (P := EdgeIn) (n := 283) (next (P := EdgeIn) (n := 282) (next (P := EdgeIn) (n := 281) (next (P := EdgeIn) (n := 280) h ⟨_, e280⟩) ⟨_, e281⟩) ⟨_, e282⟩) ⟨_, e283⟩) ⟨_, e284⟩) ⟨_, e285⟩) ⟨_, e286⟩) ⟨_, e287⟩

end SqPack.T5.Opus.NearQ
