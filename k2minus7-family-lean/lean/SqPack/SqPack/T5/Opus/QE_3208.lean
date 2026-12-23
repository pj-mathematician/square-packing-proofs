import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3208 .. 3215 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3208 : edgeTst NearK.bank 3208 [(99, 45), (100, 35)] = true := by decide +kernel
theorem e3209 : edgeTst NearK.bank 3209 [(99, 45)] = true := by decide +kernel
theorem e3210 : edgeTst NearK.bank 3210 [(99, 44)] = true := by decide +kernel
theorem e3211 : edgeTst NearK.bank 3211 [(99, 44)] = true := by decide +kernel
theorem e3212 : edgeTst NearK.bank 3212 [(99, 44)] = true := by decide +kernel
theorem e3213 : edgeTst NearK.bank 3213 [] = true := by decide +kernel
theorem e3214 : edgeTst NearK.bank 3214 [] = true := by decide +kernel
theorem e3215 : edgeTst NearK.bank 3215 [(99, 44)] = true := by decide +kernel
theorem edges_3208 (h : ∀ i, i < 3208 → EdgeIn i) : ∀ i, i < 3216 → EdgeIn i :=
  next (P := EdgeIn) (n := 3215) (next (P := EdgeIn) (n := 3214) (next (P := EdgeIn) (n := 3213) (next (P := EdgeIn) (n := 3212) (next (P := EdgeIn) (n := 3211) (next (P := EdgeIn) (n := 3210) (next (P := EdgeIn) (n := 3209) (next (P := EdgeIn) (n := 3208) h ⟨_, e3208⟩) ⟨_, e3209⟩) ⟨_, e3210⟩) ⟨_, e3211⟩) ⟨_, e3212⟩) ⟨_, e3213⟩) ⟨_, e3214⟩) ⟨_, e3215⟩

end SqPack.T5.Opus.NearQ
