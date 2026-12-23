import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3552 .. 3559 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3552 : edgeTst NearK.bank 3552 [] = true := by decide +kernel
theorem e3553 : edgeTst NearK.bank 3553 [] = true := by decide +kernel
theorem e3554 : edgeTst NearK.bank 3554 [] = true := by decide +kernel
theorem e3555 : edgeTst NearK.bank 3555 [] = true := by decide +kernel
theorem e3556 : edgeTst NearK.bank 3556 [] = true := by decide +kernel
theorem e3557 : edgeTst NearK.bank 3557 [] = true := by decide +kernel
theorem e3558 : edgeTst NearK.bank 3558 [] = true := by decide +kernel
theorem e3559 : edgeTst NearK.bank 3559 [] = true := by decide +kernel
theorem edges_3552 (h : ∀ i, i < 3552 → EdgeIn i) : ∀ i, i < 3560 → EdgeIn i :=
  next (P := EdgeIn) (n := 3559) (next (P := EdgeIn) (n := 3558) (next (P := EdgeIn) (n := 3557) (next (P := EdgeIn) (n := 3556) (next (P := EdgeIn) (n := 3555) (next (P := EdgeIn) (n := 3554) (next (P := EdgeIn) (n := 3553) (next (P := EdgeIn) (n := 3552) h ⟨_, e3552⟩) ⟨_, e3553⟩) ⟨_, e3554⟩) ⟨_, e3555⟩) ⟨_, e3556⟩) ⟨_, e3557⟩) ⟨_, e3558⟩) ⟨_, e3559⟩

end SqPack.T5.Opus.NearQ
