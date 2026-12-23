import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 216 .. 223 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e216 : edgeTst NearK.bank 216 [] = true := by decide +kernel
theorem e217 : edgeTst NearK.bank 217 [] = true := by decide +kernel
theorem e218 : edgeTst NearK.bank 218 [] = true := by decide +kernel
theorem e219 : edgeTst NearK.bank 219 [] = true := by decide +kernel
theorem e220 : edgeTst NearK.bank 220 [] = true := by decide +kernel
theorem e221 : edgeTst NearK.bank 221 [] = true := by decide +kernel
theorem e222 : edgeTst NearK.bank 222 [] = true := by decide +kernel
theorem e223 : edgeTst NearK.bank 223 [] = true := by decide +kernel
theorem edges_216 (h : ∀ i, i < 216 → EdgeIn i) : ∀ i, i < 224 → EdgeIn i :=
  next (P := EdgeIn) (n := 223) (next (P := EdgeIn) (n := 222) (next (P := EdgeIn) (n := 221) (next (P := EdgeIn) (n := 220) (next (P := EdgeIn) (n := 219) (next (P := EdgeIn) (n := 218) (next (P := EdgeIn) (n := 217) (next (P := EdgeIn) (n := 216) h ⟨_, e216⟩) ⟨_, e217⟩) ⟨_, e218⟩) ⟨_, e219⟩) ⟨_, e220⟩) ⟨_, e221⟩) ⟨_, e222⟩) ⟨_, e223⟩

end SqPack.T5.Opus.NearQ
