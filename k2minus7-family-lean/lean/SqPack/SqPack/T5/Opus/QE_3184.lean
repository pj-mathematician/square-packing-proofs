import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3184 .. 3191 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3184 : edgeTst NearK.bank 3184 [(81, 45), (100, 35), (101, 35), (102, 55), (109, 35), (110, 35), (110, 45), (111, 35), (111, 45), (111, 55), (112, 55), (112, 65)] = true := by decide +kernel
theorem e3185 : edgeTst NearK.bank 3185 [(81, 45), (100, 35), (101, 35), (102, 55), (109, 35), (110, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3186 : edgeTst NearK.bank 3186 [] = true := by decide +kernel
theorem e3187 : edgeTst NearK.bank 3187 [] = true := by decide +kernel
theorem e3188 : edgeTst NearK.bank 3188 [] = true := by decide +kernel
theorem e3189 : edgeTst NearK.bank 3189 [(80, 45), (81, 45), (90, 45), (100, 35), (100, 45), (104, 45)] = true := by decide +kernel
theorem e3190 : edgeTst NearK.bank 3190 [(80, 45), (81, 45), (90, 45), (100, 35), (101, 35), (109, 35), (110, 45), (110, 55), (111, 35), (111, 45), (111, 55), (112, 55), (112, 65)] = true := by decide +kernel
theorem e3191 : edgeTst NearK.bank 3191 [(80, 45), (81, 45), (90, 45), (100, 35), (100, 45), (101, 35), (109, 35), (110, 45), (110, 55), (111, 55)] = true := by decide +kernel
theorem edges_3184 (h : ∀ i, i < 3184 → EdgeIn i) : ∀ i, i < 3192 → EdgeIn i :=
  next (P := EdgeIn) (n := 3191) (next (P := EdgeIn) (n := 3190) (next (P := EdgeIn) (n := 3189) (next (P := EdgeIn) (n := 3188) (next (P := EdgeIn) (n := 3187) (next (P := EdgeIn) (n := 3186) (next (P := EdgeIn) (n := 3185) (next (P := EdgeIn) (n := 3184) h ⟨_, e3184⟩) ⟨_, e3185⟩) ⟨_, e3186⟩) ⟨_, e3187⟩) ⟨_, e3188⟩) ⟨_, e3189⟩) ⟨_, e3190⟩) ⟨_, e3191⟩

end SqPack.T5.Opus.NearQ
