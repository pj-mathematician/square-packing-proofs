import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 168 .. 175 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e168 : edgeTst NearK.bank 168 [] = true := by decide +kernel
theorem e169 : edgeTst NearK.bank 169 [] = true := by decide +kernel
theorem e170 : edgeTst NearK.bank 170 [] = true := by decide +kernel
theorem e171 : edgeTst NearK.bank 171 [] = true := by decide +kernel
theorem e172 : edgeTst NearK.bank 172 [] = true := by decide +kernel
theorem e173 : edgeTst NearK.bank 173 [] = true := by decide +kernel
theorem e174 : edgeTst NearK.bank 174 [] = true := by decide +kernel
theorem e175 : edgeTst NearK.bank 175 [] = true := by decide +kernel
theorem edges_168 (h : ∀ i, i < 168 → EdgeIn i) : ∀ i, i < 176 → EdgeIn i :=
  next (P := EdgeIn) (n := 175) (next (P := EdgeIn) (n := 174) (next (P := EdgeIn) (n := 173) (next (P := EdgeIn) (n := 172) (next (P := EdgeIn) (n := 171) (next (P := EdgeIn) (n := 170) (next (P := EdgeIn) (n := 169) (next (P := EdgeIn) (n := 168) h ⟨_, e168⟩) ⟨_, e169⟩) ⟨_, e170⟩) ⟨_, e171⟩) ⟨_, e172⟩) ⟨_, e173⟩) ⟨_, e174⟩) ⟨_, e175⟩

end SqPack.T5.Opus.NearQ
