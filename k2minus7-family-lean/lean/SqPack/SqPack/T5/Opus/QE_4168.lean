import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 4168 .. 4175 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e4168 : edgeTst NearK.bank 4168 [(73, 25), (74, 90), (109, 15)] = true := by decide +kernel
theorem e4169 : edgeTst NearK.bank 4169 [(73, 25), (74, 90)] = true := by decide +kernel
theorem e4170 : edgeTst NearK.bank 4170 [] = true := by decide +kernel
theorem e4171 : edgeTst NearK.bank 4171 [] = true := by decide +kernel
theorem e4172 : edgeTst NearK.bank 4172 [] = true := by decide +kernel
theorem e4173 : edgeTst NearK.bank 4173 [] = true := by decide +kernel
theorem e4174 : edgeTst NearK.bank 4174 [] = true := by decide +kernel
theorem e4175 : edgeTst NearK.bank 4175 [] = true := by decide +kernel
theorem edges_4168 (h : ∀ i, i < 4168 → EdgeIn i) : ∀ i, i < 4176 → EdgeIn i :=
  next (P := EdgeIn) (n := 4175) (next (P := EdgeIn) (n := 4174) (next (P := EdgeIn) (n := 4173) (next (P := EdgeIn) (n := 4172) (next (P := EdgeIn) (n := 4171) (next (P := EdgeIn) (n := 4170) (next (P := EdgeIn) (n := 4169) (next (P := EdgeIn) (n := 4168) h ⟨_, e4168⟩) ⟨_, e4169⟩) ⟨_, e4170⟩) ⟨_, e4171⟩) ⟨_, e4172⟩) ⟨_, e4173⟩) ⟨_, e4174⟩) ⟨_, e4175⟩

end SqPack.T5.Opus.NearQ
