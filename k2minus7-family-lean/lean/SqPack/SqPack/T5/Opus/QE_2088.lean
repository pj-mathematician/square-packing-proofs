import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2088 .. 2095 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2088 : edgeTst NearK.bank 2088 [] = true := by decide +kernel
theorem e2089 : edgeTst NearK.bank 2089 [] = true := by decide +kernel
theorem e2090 : edgeTst NearK.bank 2090 [] = true := by decide +kernel
theorem e2091 : edgeTst NearK.bank 2091 [] = true := by decide +kernel
theorem e2092 : edgeTst NearK.bank 2092 [] = true := by decide +kernel
theorem e2093 : edgeTst NearK.bank 2093 [] = true := by decide +kernel
theorem e2094 : edgeTst NearK.bank 2094 [] = true := by decide +kernel
theorem e2095 : edgeTst NearK.bank 2095 [] = true := by decide +kernel
theorem edges_2088 (h : ∀ i, i < 2088 → EdgeIn i) : ∀ i, i < 2096 → EdgeIn i :=
  next (P := EdgeIn) (n := 2095) (next (P := EdgeIn) (n := 2094) (next (P := EdgeIn) (n := 2093) (next (P := EdgeIn) (n := 2092) (next (P := EdgeIn) (n := 2091) (next (P := EdgeIn) (n := 2090) (next (P := EdgeIn) (n := 2089) (next (P := EdgeIn) (n := 2088) h ⟨_, e2088⟩) ⟨_, e2089⟩) ⟨_, e2090⟩) ⟨_, e2091⟩) ⟨_, e2092⟩) ⟨_, e2093⟩) ⟨_, e2094⟩) ⟨_, e2095⟩

end SqPack.T5.Opus.NearQ
