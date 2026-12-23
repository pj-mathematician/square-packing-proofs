import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3080 .. 3087 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3080 : edgeTst NearK.bank 3080 [] = true := by decide +kernel
theorem e3081 : edgeTst NearK.bank 3081 [] = true := by decide +kernel
theorem e3082 : edgeTst NearK.bank 3082 [] = true := by decide +kernel
theorem e3083 : edgeTst NearK.bank 3083 [] = true := by decide +kernel
theorem e3084 : edgeTst NearK.bank 3084 [] = true := by decide +kernel
theorem e3085 : edgeTst NearK.bank 3085 [] = true := by decide +kernel
theorem e3086 : edgeTst NearK.bank 3086 [] = true := by decide +kernel
theorem e3087 : edgeTst NearK.bank 3087 [] = true := by decide +kernel
theorem edges_3080 (h : ∀ i, i < 3080 → EdgeIn i) : ∀ i, i < 3088 → EdgeIn i :=
  next (P := EdgeIn) (n := 3087) (next (P := EdgeIn) (n := 3086) (next (P := EdgeIn) (n := 3085) (next (P := EdgeIn) (n := 3084) (next (P := EdgeIn) (n := 3083) (next (P := EdgeIn) (n := 3082) (next (P := EdgeIn) (n := 3081) (next (P := EdgeIn) (n := 3080) h ⟨_, e3080⟩) ⟨_, e3081⟩) ⟨_, e3082⟩) ⟨_, e3083⟩) ⟨_, e3084⟩) ⟨_, e3085⟩) ⟨_, e3086⟩) ⟨_, e3087⟩

end SqPack.T5.Opus.NearQ
