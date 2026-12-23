import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2080 .. 2087 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2080 : edgeTst NearK.bank 2080 [] = true := by decide +kernel
theorem e2081 : edgeTst NearK.bank 2081 [] = true := by decide +kernel
theorem e2082 : edgeTst NearK.bank 2082 [] = true := by decide +kernel
theorem e2083 : edgeTst NearK.bank 2083 [] = true := by decide +kernel
theorem e2084 : edgeTst NearK.bank 2084 [] = true := by decide +kernel
theorem e2085 : edgeTst NearK.bank 2085 [] = true := by decide +kernel
theorem e2086 : edgeTst NearK.bank 2086 [] = true := by decide +kernel
theorem e2087 : edgeTst NearK.bank 2087 [] = true := by decide +kernel
theorem edges_2080 (h : ∀ i, i < 2080 → EdgeIn i) : ∀ i, i < 2088 → EdgeIn i :=
  next (P := EdgeIn) (n := 2087) (next (P := EdgeIn) (n := 2086) (next (P := EdgeIn) (n := 2085) (next (P := EdgeIn) (n := 2084) (next (P := EdgeIn) (n := 2083) (next (P := EdgeIn) (n := 2082) (next (P := EdgeIn) (n := 2081) (next (P := EdgeIn) (n := 2080) h ⟨_, e2080⟩) ⟨_, e2081⟩) ⟨_, e2082⟩) ⟨_, e2083⟩) ⟨_, e2084⟩) ⟨_, e2085⟩) ⟨_, e2086⟩) ⟨_, e2087⟩

end SqPack.T5.Opus.NearQ
