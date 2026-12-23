import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 64 .. 71 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e64 : edgeTst NearK.bank 64 [] = true := by decide +kernel
theorem e65 : edgeTst NearK.bank 65 [] = true := by decide +kernel
theorem e66 : edgeTst NearK.bank 66 [] = true := by decide +kernel
theorem e67 : edgeTst NearK.bank 67 [] = true := by decide +kernel
theorem e68 : edgeTst NearK.bank 68 [] = true := by decide +kernel
theorem e69 : edgeTst NearK.bank 69 [] = true := by decide +kernel
theorem e70 : edgeTst NearK.bank 70 [] = true := by decide +kernel
theorem e71 : edgeTst NearK.bank 71 [] = true := by decide +kernel
theorem edges_64 (h : ∀ i, i < 64 → EdgeIn i) : ∀ i, i < 72 → EdgeIn i :=
  next (P := EdgeIn) (n := 71) (next (P := EdgeIn) (n := 70) (next (P := EdgeIn) (n := 69) (next (P := EdgeIn) (n := 68) (next (P := EdgeIn) (n := 67) (next (P := EdgeIn) (n := 66) (next (P := EdgeIn) (n := 65) (next (P := EdgeIn) (n := 64) h ⟨_, e64⟩) ⟨_, e65⟩) ⟨_, e66⟩) ⟨_, e67⟩) ⟨_, e68⟩) ⟨_, e69⟩) ⟨_, e70⟩) ⟨_, e71⟩

end SqPack.T5.Opus.NearQ
