import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3968 .. 3975 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3968 : edgeTst NearK.bank 3968 [] = true := by decide +kernel
theorem e3969 : edgeTst NearK.bank 3969 [(69, 44)] = true := by decide +kernel
theorem e3970 : edgeTst NearK.bank 3970 [] = true := by decide +kernel
theorem e3971 : edgeTst NearK.bank 3971 [] = true := by decide +kernel
theorem e3972 : edgeTst NearK.bank 3972 [] = true := by decide +kernel
theorem e3973 : edgeTst NearK.bank 3973 [] = true := by decide +kernel
theorem e3974 : edgeTst NearK.bank 3974 [] = true := by decide +kernel
theorem e3975 : edgeTst NearK.bank 3975 [] = true := by decide +kernel
theorem edges_3968 (h : ∀ i, i < 3968 → EdgeIn i) : ∀ i, i < 3976 → EdgeIn i :=
  next (P := EdgeIn) (n := 3975) (next (P := EdgeIn) (n := 3974) (next (P := EdgeIn) (n := 3973) (next (P := EdgeIn) (n := 3972) (next (P := EdgeIn) (n := 3971) (next (P := EdgeIn) (n := 3970) (next (P := EdgeIn) (n := 3969) (next (P := EdgeIn) (n := 3968) h ⟨_, e3968⟩) ⟨_, e3969⟩) ⟨_, e3970⟩) ⟨_, e3971⟩) ⟨_, e3972⟩) ⟨_, e3973⟩) ⟨_, e3974⟩) ⟨_, e3975⟩

end SqPack.T5.Opus.NearQ
