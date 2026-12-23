import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2168 .. 2175 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2168 : edgeTst NearK.bank 2168 [] = true := by decide +kernel
theorem e2169 : edgeTst NearK.bank 2169 [] = true := by decide +kernel
theorem e2170 : edgeTst NearK.bank 2170 [] = true := by decide +kernel
theorem e2171 : edgeTst NearK.bank 2171 [] = true := by decide +kernel
theorem e2172 : edgeTst NearK.bank 2172 [] = true := by decide +kernel
theorem e2173 : edgeTst NearK.bank 2173 [] = true := by decide +kernel
theorem e2174 : edgeTst NearK.bank 2174 [] = true := by decide +kernel
theorem e2175 : edgeTst NearK.bank 2175 [] = true := by decide +kernel
theorem edges_2168 (h : ∀ i, i < 2168 → EdgeIn i) : ∀ i, i < 2176 → EdgeIn i :=
  next (P := EdgeIn) (n := 2175) (next (P := EdgeIn) (n := 2174) (next (P := EdgeIn) (n := 2173) (next (P := EdgeIn) (n := 2172) (next (P := EdgeIn) (n := 2171) (next (P := EdgeIn) (n := 2170) (next (P := EdgeIn) (n := 2169) (next (P := EdgeIn) (n := 2168) h ⟨_, e2168⟩) ⟨_, e2169⟩) ⟨_, e2170⟩) ⟨_, e2171⟩) ⟨_, e2172⟩) ⟨_, e2173⟩) ⟨_, e2174⟩) ⟨_, e2175⟩

end SqPack.T5.Opus.NearQ
