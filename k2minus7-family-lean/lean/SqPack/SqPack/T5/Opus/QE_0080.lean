import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 80 .. 87 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e80 : edgeTst NearK.bank 80 [] = true := by decide +kernel
theorem e81 : edgeTst NearK.bank 81 [] = true := by decide +kernel
theorem e82 : edgeTst NearK.bank 82 [] = true := by decide +kernel
theorem e83 : edgeTst NearK.bank 83 [] = true := by decide +kernel
theorem e84 : edgeTst NearK.bank 84 [] = true := by decide +kernel
theorem e85 : edgeTst NearK.bank 85 [] = true := by decide +kernel
theorem e86 : edgeTst NearK.bank 86 [] = true := by decide +kernel
theorem e87 : edgeTst NearK.bank 87 [] = true := by decide +kernel
theorem edges_80 (h : ∀ i, i < 80 → EdgeIn i) : ∀ i, i < 88 → EdgeIn i :=
  next (P := EdgeIn) (n := 87) (next (P := EdgeIn) (n := 86) (next (P := EdgeIn) (n := 85) (next (P := EdgeIn) (n := 84) (next (P := EdgeIn) (n := 83) (next (P := EdgeIn) (n := 82) (next (P := EdgeIn) (n := 81) (next (P := EdgeIn) (n := 80) h ⟨_, e80⟩) ⟨_, e81⟩) ⟨_, e82⟩) ⟨_, e83⟩) ⟨_, e84⟩) ⟨_, e85⟩) ⟨_, e86⟩) ⟨_, e87⟩

end SqPack.T5.Opus.NearQ
