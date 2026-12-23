import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3168 .. 3175 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3168 : edgeTst NearK.bank 3168 [] = true := by decide +kernel
theorem e3169 : edgeTst NearK.bank 3169 [] = true := by decide +kernel
theorem e3170 : edgeTst NearK.bank 3170 [] = true := by decide +kernel
theorem e3171 : edgeTst NearK.bank 3171 [(81, 45), (100, 35), (104, 45), (104, 55), (109, 35), (110, 35), (111, 35), (111, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem e3172 : edgeTst NearK.bank 3172 [(99, 15), (109, 35), (110, 35), (111, 35), (111, 45), (112, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem e3173 : edgeTst NearK.bank 3173 [(100, 35), (108, 35), (109, 35), (110, 35), (111, 35), (111, 45), (111, 55), (112, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem e3174 : edgeTst NearK.bank 3174 [] = true := by decide +kernel
theorem e3175 : edgeTst NearK.bank 3175 [] = true := by decide +kernel
theorem edges_3168 (h : ∀ i, i < 3168 → EdgeIn i) : ∀ i, i < 3176 → EdgeIn i :=
  next (P := EdgeIn) (n := 3175) (next (P := EdgeIn) (n := 3174) (next (P := EdgeIn) (n := 3173) (next (P := EdgeIn) (n := 3172) (next (P := EdgeIn) (n := 3171) (next (P := EdgeIn) (n := 3170) (next (P := EdgeIn) (n := 3169) (next (P := EdgeIn) (n := 3168) h ⟨_, e3168⟩) ⟨_, e3169⟩) ⟨_, e3170⟩) ⟨_, e3171⟩) ⟨_, e3172⟩) ⟨_, e3173⟩) ⟨_, e3174⟩) ⟨_, e3175⟩

end SqPack.T5.Opus.NearQ
