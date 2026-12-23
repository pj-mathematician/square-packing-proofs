import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3216 .. 3223 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3216 : edgeTst NearK.bank 3216 [(99, 44)] = true := by decide +kernel
theorem e3217 : edgeTst NearK.bank 3217 [] = true := by decide +kernel
theorem e3218 : edgeTst NearK.bank 3218 [] = true := by decide +kernel
theorem e3219 : edgeTst NearK.bank 3219 [(78, 25), (89, 25), (89, 35), (100, 5)] = true := by decide +kernel
theorem e3220 : edgeTst NearK.bank 3220 [(89, 25), (89, 35)] = true := by decide +kernel
theorem e3221 : edgeTst NearK.bank 3221 [] = true := by decide +kernel
theorem e3222 : edgeTst NearK.bank 3222 [] = true := by decide +kernel
theorem e3223 : edgeTst NearK.bank 3223 [] = true := by decide +kernel
theorem edges_3216 (h : ∀ i, i < 3216 → EdgeIn i) : ∀ i, i < 3224 → EdgeIn i :=
  next (P := EdgeIn) (n := 3223) (next (P := EdgeIn) (n := 3222) (next (P := EdgeIn) (n := 3221) (next (P := EdgeIn) (n := 3220) (next (P := EdgeIn) (n := 3219) (next (P := EdgeIn) (n := 3218) (next (P := EdgeIn) (n := 3217) (next (P := EdgeIn) (n := 3216) h ⟨_, e3216⟩) ⟨_, e3217⟩) ⟨_, e3218⟩) ⟨_, e3219⟩) ⟨_, e3220⟩) ⟨_, e3221⟩) ⟨_, e3222⟩) ⟨_, e3223⟩

end SqPack.T5.Opus.NearQ
