import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2144 .. 2151 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2144 : edgeTst NearK.bank 2144 [] = true := by decide +kernel
theorem e2145 : edgeTst NearK.bank 2145 [] = true := by decide +kernel
theorem e2146 : edgeTst NearK.bank 2146 [] = true := by decide +kernel
theorem e2147 : edgeTst NearK.bank 2147 [] = true := by decide +kernel
theorem e2148 : edgeTst NearK.bank 2148 [] = true := by decide +kernel
theorem e2149 : edgeTst NearK.bank 2149 [] = true := by decide +kernel
theorem e2150 : edgeTst NearK.bank 2150 [] = true := by decide +kernel
theorem e2151 : edgeTst NearK.bank 2151 [] = true := by decide +kernel
theorem edges_2144 (h : ∀ i, i < 2144 → EdgeIn i) : ∀ i, i < 2152 → EdgeIn i :=
  next (P := EdgeIn) (n := 2151) (next (P := EdgeIn) (n := 2150) (next (P := EdgeIn) (n := 2149) (next (P := EdgeIn) (n := 2148) (next (P := EdgeIn) (n := 2147) (next (P := EdgeIn) (n := 2146) (next (P := EdgeIn) (n := 2145) (next (P := EdgeIn) (n := 2144) h ⟨_, e2144⟩) ⟨_, e2145⟩) ⟨_, e2146⟩) ⟨_, e2147⟩) ⟨_, e2148⟩) ⟨_, e2149⟩) ⟨_, e2150⟩) ⟨_, e2151⟩

end SqPack.T5.Opus.NearQ
