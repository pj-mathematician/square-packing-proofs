import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3248 .. 3255 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3248 : edgeTst NearK.bank 3248 [] = true := by decide +kernel
theorem e3249 : edgeTst NearK.bank 3249 [] = true := by decide +kernel
theorem e3250 : edgeTst NearK.bank 3250 [(80, 45), (81, 45), (100, 35), (101, 35), (109, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3251 : edgeTst NearK.bank 3251 [(81, 45), (82, 45), (100, 35), (101, 35), (101, 45), (102, 55), (109, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3252 : edgeTst NearK.bank 3252 [(81, 45), (82, 45), (100, 35), (101, 35), (101, 45), (102, 55), (109, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3253 : edgeTst NearK.bank 3253 [(84, 64)] = true := by decide +kernel
theorem e3254 : edgeTst NearK.bank 3254 [] = true := by decide +kernel
theorem e3255 : edgeTst NearK.bank 3255 [] = true := by decide +kernel
theorem edges_3248 (h : ∀ i, i < 3248 → EdgeIn i) : ∀ i, i < 3256 → EdgeIn i :=
  next (P := EdgeIn) (n := 3255) (next (P := EdgeIn) (n := 3254) (next (P := EdgeIn) (n := 3253) (next (P := EdgeIn) (n := 3252) (next (P := EdgeIn) (n := 3251) (next (P := EdgeIn) (n := 3250) (next (P := EdgeIn) (n := 3249) (next (P := EdgeIn) (n := 3248) h ⟨_, e3248⟩) ⟨_, e3249⟩) ⟨_, e3250⟩) ⟨_, e3251⟩) ⟨_, e3252⟩) ⟨_, e3253⟩) ⟨_, e3254⟩) ⟨_, e3255⟩

end SqPack.T5.Opus.NearQ
