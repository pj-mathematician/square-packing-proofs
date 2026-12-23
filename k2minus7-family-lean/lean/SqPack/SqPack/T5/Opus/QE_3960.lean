import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3960 .. 3967 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3960 : edgeTst NearK.bank 3960 [(69, 45)] = true := by decide +kernel
theorem e3961 : edgeTst NearK.bank 3961 [] = true := by decide +kernel
theorem e3962 : edgeTst NearK.bank 3962 [(69, 44)] = true := by decide +kernel
theorem e3963 : edgeTst NearK.bank 3963 [(69, 44)] = true := by decide +kernel
theorem e3964 : edgeTst NearK.bank 3964 [] = true := by decide +kernel
theorem e3965 : edgeTst NearK.bank 3965 [] = true := by decide +kernel
theorem e3966 : edgeTst NearK.bank 3966 [] = true := by decide +kernel
theorem e3967 : edgeTst NearK.bank 3967 [] = true := by decide +kernel
theorem edges_3960 (h : ∀ i, i < 3960 → EdgeIn i) : ∀ i, i < 3968 → EdgeIn i :=
  next (P := EdgeIn) (n := 3967) (next (P := EdgeIn) (n := 3966) (next (P := EdgeIn) (n := 3965) (next (P := EdgeIn) (n := 3964) (next (P := EdgeIn) (n := 3963) (next (P := EdgeIn) (n := 3962) (next (P := EdgeIn) (n := 3961) (next (P := EdgeIn) (n := 3960) h ⟨_, e3960⟩) ⟨_, e3961⟩) ⟨_, e3962⟩) ⟨_, e3963⟩) ⟨_, e3964⟩) ⟨_, e3965⟩) ⟨_, e3966⟩) ⟨_, e3967⟩

end SqPack.T5.Opus.NearQ
