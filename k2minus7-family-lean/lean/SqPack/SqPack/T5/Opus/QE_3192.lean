import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3192 .. 3199 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3192 : edgeTst NearK.bank 3192 [] = true := by decide +kernel
theorem e3193 : edgeTst NearK.bank 3193 [] = true := by decide +kernel
theorem e3194 : edgeTst NearK.bank 3194 [] = true := by decide +kernel
theorem e3195 : edgeTst NearK.bank 3195 [(80, 45), (90, 45), (99, 45), (100, 35), (100, 45)] = true := by decide +kernel
theorem e3196 : edgeTst NearK.bank 3196 [(80, 45), (81, 45), (90, 45), (99, 45), (100, 35), (100, 45), (110, 55), (111, 55), (112, 65)] = true := by decide +kernel
theorem e3197 : edgeTst NearK.bank 3197 [(80, 45), (90, 45), (99, 45), (100, 35), (100, 45), (109, 45), (110, 55), (111, 55), (112, 55), (112, 65)] = true := by decide +kernel
theorem e3198 : edgeTst NearK.bank 3198 [] = true := by decide +kernel
theorem e3199 : edgeTst NearK.bank 3199 [] = true := by decide +kernel
theorem edges_3192 (h : ∀ i, i < 3192 → EdgeIn i) : ∀ i, i < 3200 → EdgeIn i :=
  next (P := EdgeIn) (n := 3199) (next (P := EdgeIn) (n := 3198) (next (P := EdgeIn) (n := 3197) (next (P := EdgeIn) (n := 3196) (next (P := EdgeIn) (n := 3195) (next (P := EdgeIn) (n := 3194) (next (P := EdgeIn) (n := 3193) (next (P := EdgeIn) (n := 3192) h ⟨_, e3192⟩) ⟨_, e3193⟩) ⟨_, e3194⟩) ⟨_, e3195⟩) ⟨_, e3196⟩) ⟨_, e3197⟩) ⟨_, e3198⟩) ⟨_, e3199⟩

end SqPack.T5.Opus.NearQ
