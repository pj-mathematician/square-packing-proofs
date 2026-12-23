import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2216 .. 2223 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2216 : edgeTst NearK.bank 2216 [] = true := by decide +kernel
theorem e2217 : edgeTst NearK.bank 2217 [] = true := by decide +kernel
theorem e2218 : edgeTst NearK.bank 2218 [] = true := by decide +kernel
theorem e2219 : edgeTst NearK.bank 2219 [] = true := by decide +kernel
theorem e2220 : edgeTst NearK.bank 2220 [] = true := by decide +kernel
theorem e2221 : edgeTst NearK.bank 2221 [] = true := by decide +kernel
theorem e2222 : edgeTst NearK.bank 2222 [] = true := by decide +kernel
theorem e2223 : edgeTst NearK.bank 2223 [] = true := by decide +kernel
theorem edges_2216 (h : ∀ i, i < 2216 → EdgeIn i) : ∀ i, i < 2224 → EdgeIn i :=
  next (P := EdgeIn) (n := 2223) (next (P := EdgeIn) (n := 2222) (next (P := EdgeIn) (n := 2221) (next (P := EdgeIn) (n := 2220) (next (P := EdgeIn) (n := 2219) (next (P := EdgeIn) (n := 2218) (next (P := EdgeIn) (n := 2217) (next (P := EdgeIn) (n := 2216) h ⟨_, e2216⟩) ⟨_, e2217⟩) ⟨_, e2218⟩) ⟨_, e2219⟩) ⟨_, e2220⟩) ⟨_, e2221⟩) ⟨_, e2222⟩) ⟨_, e2223⟩

end SqPack.T5.Opus.NearQ
