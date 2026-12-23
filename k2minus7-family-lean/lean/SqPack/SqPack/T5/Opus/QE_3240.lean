import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3240 .. 3247 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3240 : edgeTst NearK.bank 3240 [(79, 15), (82, 45), (89, 15), (99, 15), (100, 35), (108, 35), (109, 35), (110, 35), (111, 35), (111, 45), (111, 55), (112, 45), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3241 : edgeTst NearK.bank 3241 [] = true := by decide +kernel
theorem e3242 : edgeTst NearK.bank 3242 [] = true := by decide +kernel
theorem e3243 : edgeTst NearK.bank 3243 [] = true := by decide +kernel
theorem e3244 : edgeTst NearK.bank 3244 [(81, 45), (100, 35), (101, 35), (102, 55), (109, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3245 : edgeTst NearK.bank 3245 [(78, 15), (79, 15), (81, 45), (82, 45), (89, 15), (100, 35), (101, 35), (108, 35), (109, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3246 : edgeTst NearK.bank 3246 [(69, 15), (78, 15), (79, 15), (81, 45), (82, 45), (89, 15), (100, 35), (101, 35), (101, 45), (109, 35), (110, 35), (110, 45), (110, 55), (111, 45), (111, 55), (112, 55), (112, 65)] = true := by decide +kernel
theorem e3247 : edgeTst NearK.bank 3247 [] = true := by decide +kernel
theorem edges_3240 (h : ∀ i, i < 3240 → EdgeIn i) : ∀ i, i < 3248 → EdgeIn i :=
  next (P := EdgeIn) (n := 3247) (next (P := EdgeIn) (n := 3246) (next (P := EdgeIn) (n := 3245) (next (P := EdgeIn) (n := 3244) (next (P := EdgeIn) (n := 3243) (next (P := EdgeIn) (n := 3242) (next (P := EdgeIn) (n := 3241) (next (P := EdgeIn) (n := 3240) h ⟨_, e3240⟩) ⟨_, e3241⟩) ⟨_, e3242⟩) ⟨_, e3243⟩) ⟨_, e3244⟩) ⟨_, e3245⟩) ⟨_, e3246⟩) ⟨_, e3247⟩

end SqPack.T5.Opus.NearQ
