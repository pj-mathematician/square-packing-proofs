import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2248 .. 2255 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2248 : edgeTst NearK.bank 2248 [] = true := by decide +kernel
theorem e2249 : edgeTst NearK.bank 2249 [] = true := by decide +kernel
theorem e2250 : edgeTst NearK.bank 2250 [] = true := by decide +kernel
theorem e2251 : edgeTst NearK.bank 2251 [] = true := by decide +kernel
theorem e2252 : edgeTst NearK.bank 2252 [] = true := by decide +kernel
theorem e2253 : edgeTst NearK.bank 2253 [] = true := by decide +kernel
theorem e2254 : edgeTst NearK.bank 2254 [] = true := by decide +kernel
theorem e2255 : edgeTst NearK.bank 2255 [] = true := by decide +kernel
theorem edges_2248 (h : ∀ i, i < 2248 → EdgeIn i) : ∀ i, i < 2256 → EdgeIn i :=
  next (P := EdgeIn) (n := 2255) (next (P := EdgeIn) (n := 2254) (next (P := EdgeIn) (n := 2253) (next (P := EdgeIn) (n := 2252) (next (P := EdgeIn) (n := 2251) (next (P := EdgeIn) (n := 2250) (next (P := EdgeIn) (n := 2249) (next (P := EdgeIn) (n := 2248) h ⟨_, e2248⟩) ⟨_, e2249⟩) ⟨_, e2250⟩) ⟨_, e2251⟩) ⟨_, e2252⟩) ⟨_, e2253⟩) ⟨_, e2254⟩) ⟨_, e2255⟩

end SqPack.T5.Opus.NearQ
