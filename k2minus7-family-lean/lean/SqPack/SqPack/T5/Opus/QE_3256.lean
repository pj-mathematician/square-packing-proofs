import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3256 .. 3263 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3256 : edgeTst NearK.bank 3256 [(80, 45), (81, 45), (90, 45), (99, 45), (100, 35), (100, 45), (110, 45), (110, 55), (111, 55), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3257 : edgeTst NearK.bank 3257 [(80, 45), (81, 45), (90, 45), (100, 35), (100, 45), (101, 35), (101, 45), (109, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3258 : edgeTst NearK.bank 3258 [(80, 45), (81, 45), (90, 45), (99, 45), (100, 35), (100, 45), (101, 35), (109, 35), (110, 45), (110, 55), (111, 45), (111, 55), (112, 55), (112, 65)] = true := by decide +kernel
theorem e3259 : edgeTst NearK.bank 3259 [(84, 64)] = true := by decide +kernel
theorem e3260 : edgeTst NearK.bank 3260 [] = true := by decide +kernel
theorem e3261 : edgeTst NearK.bank 3261 [] = true := by decide +kernel
theorem e3262 : edgeTst NearK.bank 3262 [(80, 45), (89, 45), (99, 45), (100, 35), (100, 45), (110, 55), (111, 55), (112, 65)] = true := by decide +kernel
theorem e3263 : edgeTst NearK.bank 3263 [(80, 45), (81, 45), (90, 45), (99, 45), (100, 35), (100, 45), (101, 35), (110, 45), (110, 55), (111, 55), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem edges_3256 (h : ∀ i, i < 3256 → EdgeIn i) : ∀ i, i < 3264 → EdgeIn i :=
  next (P := EdgeIn) (n := 3263) (next (P := EdgeIn) (n := 3262) (next (P := EdgeIn) (n := 3261) (next (P := EdgeIn) (n := 3260) (next (P := EdgeIn) (n := 3259) (next (P := EdgeIn) (n := 3258) (next (P := EdgeIn) (n := 3257) (next (P := EdgeIn) (n := 3256) h ⟨_, e3256⟩) ⟨_, e3257⟩) ⟨_, e3258⟩) ⟨_, e3259⟩) ⟨_, e3260⟩) ⟨_, e3261⟩) ⟨_, e3262⟩) ⟨_, e3263⟩

end SqPack.T5.Opus.NearQ
