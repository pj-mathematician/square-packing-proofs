import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3232 .. 3239 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3232 : edgeTst NearK.bank 3232 [(79, 15), (99, 15), (109, 35), (110, 35), (111, 35), (111, 45), (111, 55), (112, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem e3233 : edgeTst NearK.bank 3233 [(79, 15), (89, 15), (90, 15), (99, 15), (109, 35), (111, 35), (111, 45), (112, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem e3234 : edgeTst NearK.bank 3234 [(79, 15), (82, 45), (89, 15), (90, 15), (99, 15), (111, 35), (111, 45), (112, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem e3235 : edgeTst NearK.bank 3235 [] = true := by decide +kernel
theorem e3236 : edgeTst NearK.bank 3236 [] = true := by decide +kernel
theorem e3237 : edgeTst NearK.bank 3237 [] = true := by decide +kernel
theorem e3238 : edgeTst NearK.bank 3238 [(81, 45), (100, 35), (101, 35), (109, 35), (110, 35), (110, 45), (111, 35), (111, 45), (111, 55), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3239 : edgeTst NearK.bank 3239 [(79, 15), (82, 45), (89, 15), (99, 15), (109, 35), (110, 35), (111, 35), (111, 45), (111, 55), (112, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem edges_3232 (h : ∀ i, i < 3232 → EdgeIn i) : ∀ i, i < 3240 → EdgeIn i :=
  next (P := EdgeIn) (n := 3239) (next (P := EdgeIn) (n := 3238) (next (P := EdgeIn) (n := 3237) (next (P := EdgeIn) (n := 3236) (next (P := EdgeIn) (n := 3235) (next (P := EdgeIn) (n := 3234) (next (P := EdgeIn) (n := 3233) (next (P := EdgeIn) (n := 3232) h ⟨_, e3232⟩) ⟨_, e3233⟩) ⟨_, e3234⟩) ⟨_, e3235⟩) ⟨_, e3236⟩) ⟨_, e3237⟩) ⟨_, e3238⟩) ⟨_, e3239⟩

end SqPack.T5.Opus.NearQ
