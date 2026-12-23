import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 56 .. 63 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e56 : edgeTst NearK.bank 56 [] = true := by decide +kernel
theorem e57 : edgeTst NearK.bank 57 [] = true := by decide +kernel
theorem e58 : edgeTst NearK.bank 58 [] = true := by decide +kernel
theorem e59 : edgeTst NearK.bank 59 [] = true := by decide +kernel
theorem e60 : edgeTst NearK.bank 60 [] = true := by decide +kernel
theorem e61 : edgeTst NearK.bank 61 [] = true := by decide +kernel
theorem e62 : edgeTst NearK.bank 62 [] = true := by decide +kernel
theorem e63 : edgeTst NearK.bank 63 [] = true := by decide +kernel
theorem edges_56 (h : ∀ i, i < 56 → EdgeIn i) : ∀ i, i < 64 → EdgeIn i :=
  next (P := EdgeIn) (n := 63) (next (P := EdgeIn) (n := 62) (next (P := EdgeIn) (n := 61) (next (P := EdgeIn) (n := 60) (next (P := EdgeIn) (n := 59) (next (P := EdgeIn) (n := 58) (next (P := EdgeIn) (n := 57) (next (P := EdgeIn) (n := 56) h ⟨_, e56⟩) ⟨_, e57⟩) ⟨_, e58⟩) ⟨_, e59⟩) ⟨_, e60⟩) ⟨_, e61⟩) ⟨_, e62⟩) ⟨_, e63⟩

end SqPack.T5.Opus.NearQ
