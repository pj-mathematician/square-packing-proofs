import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 40 .. 47 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e40 : edgeTst NearK.bank 40 [] = true := by decide +kernel
theorem e41 : edgeTst NearK.bank 41 [] = true := by decide +kernel
theorem e42 : edgeTst NearK.bank 42 [] = true := by decide +kernel
theorem e43 : edgeTst NearK.bank 43 [] = true := by decide +kernel
theorem e44 : edgeTst NearK.bank 44 [] = true := by decide +kernel
theorem e45 : edgeTst NearK.bank 45 [] = true := by decide +kernel
theorem e46 : edgeTst NearK.bank 46 [] = true := by decide +kernel
theorem e47 : edgeTst NearK.bank 47 [] = true := by decide +kernel
theorem edges_40 (h : ∀ i, i < 40 → EdgeIn i) : ∀ i, i < 48 → EdgeIn i :=
  next (P := EdgeIn) (n := 47) (next (P := EdgeIn) (n := 46) (next (P := EdgeIn) (n := 45) (next (P := EdgeIn) (n := 44) (next (P := EdgeIn) (n := 43) (next (P := EdgeIn) (n := 42) (next (P := EdgeIn) (n := 41) (next (P := EdgeIn) (n := 40) h ⟨_, e40⟩) ⟨_, e41⟩) ⟨_, e42⟩) ⟨_, e43⟩) ⟨_, e44⟩) ⟨_, e45⟩) ⟨_, e46⟩) ⟨_, e47⟩

end SqPack.T5.Opus.NearQ
