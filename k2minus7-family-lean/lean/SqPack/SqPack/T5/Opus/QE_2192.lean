import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2192 .. 2199 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2192 : edgeTst NearK.bank 2192 [] = true := by decide +kernel
theorem e2193 : edgeTst NearK.bank 2193 [] = true := by decide +kernel
theorem e2194 : edgeTst NearK.bank 2194 [] = true := by decide +kernel
theorem e2195 : edgeTst NearK.bank 2195 [] = true := by decide +kernel
theorem e2196 : edgeTst NearK.bank 2196 [] = true := by decide +kernel
theorem e2197 : edgeTst NearK.bank 2197 [] = true := by decide +kernel
theorem e2198 : edgeTst NearK.bank 2198 [] = true := by decide +kernel
theorem e2199 : edgeTst NearK.bank 2199 [] = true := by decide +kernel
theorem edges_2192 (h : ∀ i, i < 2192 → EdgeIn i) : ∀ i, i < 2200 → EdgeIn i :=
  next (P := EdgeIn) (n := 2199) (next (P := EdgeIn) (n := 2198) (next (P := EdgeIn) (n := 2197) (next (P := EdgeIn) (n := 2196) (next (P := EdgeIn) (n := 2195) (next (P := EdgeIn) (n := 2194) (next (P := EdgeIn) (n := 2193) (next (P := EdgeIn) (n := 2192) h ⟨_, e2192⟩) ⟨_, e2193⟩) ⟨_, e2194⟩) ⟨_, e2195⟩) ⟨_, e2196⟩) ⟨_, e2197⟩) ⟨_, e2198⟩) ⟨_, e2199⟩

end SqPack.T5.Opus.NearQ
