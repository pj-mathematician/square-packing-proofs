import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3896 .. 3903 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3896 : edgeTst NearK.bank 3896 [(44, 75)] = true := by decide +kernel
theorem e3897 : edgeTst NearK.bank 3897 [(44, 75)] = true := by decide +kernel
theorem e3898 : edgeTst NearK.bank 3898 [(44, 75)] = true := by decide +kernel
theorem e3899 : edgeTst NearK.bank 3899 [(44, 75)] = true := by decide +kernel
theorem e3900 : edgeTst NearK.bank 3900 [(69, 44)] = true := by decide +kernel
theorem e3901 : edgeTst NearK.bank 3901 [(69, 44)] = true := by decide +kernel
theorem e3902 : edgeTst NearK.bank 3902 [(72, 15), (82, 15), (92, 15)] = true := by decide +kernel
theorem e3903 : edgeTst NearK.bank 3903 [(44, 75)] = true := by decide +kernel
theorem edges_3896 (h : ∀ i, i < 3896 → EdgeIn i) : ∀ i, i < 3904 → EdgeIn i :=
  next (P := EdgeIn) (n := 3903) (next (P := EdgeIn) (n := 3902) (next (P := EdgeIn) (n := 3901) (next (P := EdgeIn) (n := 3900) (next (P := EdgeIn) (n := 3899) (next (P := EdgeIn) (n := 3898) (next (P := EdgeIn) (n := 3897) (next (P := EdgeIn) (n := 3896) h ⟨_, e3896⟩) ⟨_, e3897⟩) ⟨_, e3898⟩) ⟨_, e3899⟩) ⟨_, e3900⟩) ⟨_, e3901⟩) ⟨_, e3902⟩) ⟨_, e3903⟩

end SqPack.T5.Opus.NearQ
