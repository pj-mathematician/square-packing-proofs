import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1960 .. 1967 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1960 : edgeTst NearK.bank 1960 [] = true := by decide +kernel
theorem e1961 : edgeTst NearK.bank 1961 [] = true := by decide +kernel
theorem e1962 : edgeTst NearK.bank 1962 [] = true := by decide +kernel
theorem e1963 : edgeTst NearK.bank 1963 [] = true := by decide +kernel
theorem e1964 : edgeTst NearK.bank 1964 [] = true := by decide +kernel
theorem e1965 : edgeTst NearK.bank 1965 [] = true := by decide +kernel
theorem e1966 : edgeTst NearK.bank 1966 [] = true := by decide +kernel
theorem e1967 : edgeTst NearK.bank 1967 [] = true := by decide +kernel
theorem edges_1960 (h : ∀ i, i < 1960 → EdgeIn i) : ∀ i, i < 1968 → EdgeIn i :=
  next (P := EdgeIn) (n := 1967) (next (P := EdgeIn) (n := 1966) (next (P := EdgeIn) (n := 1965) (next (P := EdgeIn) (n := 1964) (next (P := EdgeIn) (n := 1963) (next (P := EdgeIn) (n := 1962) (next (P := EdgeIn) (n := 1961) (next (P := EdgeIn) (n := 1960) h ⟨_, e1960⟩) ⟨_, e1961⟩) ⟨_, e1962⟩) ⟨_, e1963⟩) ⟨_, e1964⟩) ⟨_, e1965⟩) ⟨_, e1966⟩) ⟨_, e1967⟩

end SqPack.T5.Opus.NearQ
