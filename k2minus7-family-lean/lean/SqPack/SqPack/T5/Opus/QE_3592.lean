import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3592 .. 3599 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3592 : edgeTst NearK.bank 3592 [] = true := by decide +kernel
theorem e3593 : edgeTst NearK.bank 3593 [] = true := by decide +kernel
theorem e3594 : edgeTst NearK.bank 3594 [] = true := by decide +kernel
theorem e3595 : edgeTst NearK.bank 3595 [] = true := by decide +kernel
theorem e3596 : edgeTst NearK.bank 3596 [] = true := by decide +kernel
theorem e3597 : edgeTst NearK.bank 3597 [] = true := by decide +kernel
theorem e3598 : edgeTst NearK.bank 3598 [] = true := by decide +kernel
theorem e3599 : edgeTst NearK.bank 3599 [] = true := by decide +kernel
theorem edges_3592 (h : ∀ i, i < 3592 → EdgeIn i) : ∀ i, i < 3600 → EdgeIn i :=
  next (P := EdgeIn) (n := 3599) (next (P := EdgeIn) (n := 3598) (next (P := EdgeIn) (n := 3597) (next (P := EdgeIn) (n := 3596) (next (P := EdgeIn) (n := 3595) (next (P := EdgeIn) (n := 3594) (next (P := EdgeIn) (n := 3593) (next (P := EdgeIn) (n := 3592) h ⟨_, e3592⟩) ⟨_, e3593⟩) ⟨_, e3594⟩) ⟨_, e3595⟩) ⟨_, e3596⟩) ⟨_, e3597⟩) ⟨_, e3598⟩) ⟨_, e3599⟩

end SqPack.T5.Opus.NearQ
