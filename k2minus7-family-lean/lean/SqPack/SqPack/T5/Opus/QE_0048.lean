import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 48 .. 55 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e48 : edgeTst NearK.bank 48 [] = true := by decide +kernel
theorem e49 : edgeTst NearK.bank 49 [] = true := by decide +kernel
theorem e50 : edgeTst NearK.bank 50 [] = true := by decide +kernel
theorem e51 : edgeTst NearK.bank 51 [] = true := by decide +kernel
theorem e52 : edgeTst NearK.bank 52 [] = true := by decide +kernel
theorem e53 : edgeTst NearK.bank 53 [] = true := by decide +kernel
theorem e54 : edgeTst NearK.bank 54 [] = true := by decide +kernel
theorem e55 : edgeTst NearK.bank 55 [] = true := by decide +kernel
theorem edges_48 (h : ∀ i, i < 48 → EdgeIn i) : ∀ i, i < 56 → EdgeIn i :=
  next (P := EdgeIn) (n := 55) (next (P := EdgeIn) (n := 54) (next (P := EdgeIn) (n := 53) (next (P := EdgeIn) (n := 52) (next (P := EdgeIn) (n := 51) (next (P := EdgeIn) (n := 50) (next (P := EdgeIn) (n := 49) (next (P := EdgeIn) (n := 48) h ⟨_, e48⟩) ⟨_, e49⟩) ⟨_, e50⟩) ⟨_, e51⟩) ⟨_, e52⟩) ⟨_, e53⟩) ⟨_, e54⟩) ⟨_, e55⟩

end SqPack.T5.Opus.NearQ
