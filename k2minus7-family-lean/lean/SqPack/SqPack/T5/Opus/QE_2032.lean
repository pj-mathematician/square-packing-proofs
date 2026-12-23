import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2032 .. 2039 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2032 : edgeTst NearK.bank 2032 [] = true := by decide +kernel
theorem e2033 : edgeTst NearK.bank 2033 [] = true := by decide +kernel
theorem e2034 : edgeTst NearK.bank 2034 [] = true := by decide +kernel
theorem e2035 : edgeTst NearK.bank 2035 [] = true := by decide +kernel
theorem e2036 : edgeTst NearK.bank 2036 [] = true := by decide +kernel
theorem e2037 : edgeTst NearK.bank 2037 [] = true := by decide +kernel
theorem e2038 : edgeTst NearK.bank 2038 [] = true := by decide +kernel
theorem e2039 : edgeTst NearK.bank 2039 [] = true := by decide +kernel
theorem edges_2032 (h : ∀ i, i < 2032 → EdgeIn i) : ∀ i, i < 2040 → EdgeIn i :=
  next (P := EdgeIn) (n := 2039) (next (P := EdgeIn) (n := 2038) (next (P := EdgeIn) (n := 2037) (next (P := EdgeIn) (n := 2036) (next (P := EdgeIn) (n := 2035) (next (P := EdgeIn) (n := 2034) (next (P := EdgeIn) (n := 2033) (next (P := EdgeIn) (n := 2032) h ⟨_, e2032⟩) ⟨_, e2033⟩) ⟨_, e2034⟩) ⟨_, e2035⟩) ⟨_, e2036⟩) ⟨_, e2037⟩) ⟨_, e2038⟩) ⟨_, e2039⟩

end SqPack.T5.Opus.NearQ
