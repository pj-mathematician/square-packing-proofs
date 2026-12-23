import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1968 .. 1975 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1968 : edgeTst NearK.bank 1968 [] = true := by decide +kernel
theorem e1969 : edgeTst NearK.bank 1969 [] = true := by decide +kernel
theorem e1970 : edgeTst NearK.bank 1970 [] = true := by decide +kernel
theorem e1971 : edgeTst NearK.bank 1971 [] = true := by decide +kernel
theorem e1972 : edgeTst NearK.bank 1972 [] = true := by decide +kernel
theorem e1973 : edgeTst NearK.bank 1973 [] = true := by decide +kernel
theorem e1974 : edgeTst NearK.bank 1974 [] = true := by decide +kernel
theorem e1975 : edgeTst NearK.bank 1975 [] = true := by decide +kernel
theorem edges_1968 (h : ∀ i, i < 1968 → EdgeIn i) : ∀ i, i < 1976 → EdgeIn i :=
  next (P := EdgeIn) (n := 1975) (next (P := EdgeIn) (n := 1974) (next (P := EdgeIn) (n := 1973) (next (P := EdgeIn) (n := 1972) (next (P := EdgeIn) (n := 1971) (next (P := EdgeIn) (n := 1970) (next (P := EdgeIn) (n := 1969) (next (P := EdgeIn) (n := 1968) h ⟨_, e1968⟩) ⟨_, e1969⟩) ⟨_, e1970⟩) ⟨_, e1971⟩) ⟨_, e1972⟩) ⟨_, e1973⟩) ⟨_, e1974⟩) ⟨_, e1975⟩

end SqPack.T5.Opus.NearQ
