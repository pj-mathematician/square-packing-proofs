import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2096 .. 2103 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2096 : edgeTst NearK.bank 2096 [] = true := by decide +kernel
theorem e2097 : edgeTst NearK.bank 2097 [] = true := by decide +kernel
theorem e2098 : edgeTst NearK.bank 2098 [] = true := by decide +kernel
theorem e2099 : edgeTst NearK.bank 2099 [] = true := by decide +kernel
theorem e2100 : edgeTst NearK.bank 2100 [] = true := by decide +kernel
theorem e2101 : edgeTst NearK.bank 2101 [] = true := by decide +kernel
theorem e2102 : edgeTst NearK.bank 2102 [] = true := by decide +kernel
theorem e2103 : edgeTst NearK.bank 2103 [] = true := by decide +kernel
theorem edges_2096 (h : ∀ i, i < 2096 → EdgeIn i) : ∀ i, i < 2104 → EdgeIn i :=
  next (P := EdgeIn) (n := 2103) (next (P := EdgeIn) (n := 2102) (next (P := EdgeIn) (n := 2101) (next (P := EdgeIn) (n := 2100) (next (P := EdgeIn) (n := 2099) (next (P := EdgeIn) (n := 2098) (next (P := EdgeIn) (n := 2097) (next (P := EdgeIn) (n := 2096) h ⟨_, e2096⟩) ⟨_, e2097⟩) ⟨_, e2098⟩) ⟨_, e2099⟩) ⟨_, e2100⟩) ⟨_, e2101⟩) ⟨_, e2102⟩) ⟨_, e2103⟩

end SqPack.T5.Opus.NearQ
