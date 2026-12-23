import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2208 .. 2215 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2208 : edgeTst NearK.bank 2208 [] = true := by decide +kernel
theorem e2209 : edgeTst NearK.bank 2209 [] = true := by decide +kernel
theorem e2210 : edgeTst NearK.bank 2210 [] = true := by decide +kernel
theorem e2211 : edgeTst NearK.bank 2211 [] = true := by decide +kernel
theorem e2212 : edgeTst NearK.bank 2212 [] = true := by decide +kernel
theorem e2213 : edgeTst NearK.bank 2213 [] = true := by decide +kernel
theorem e2214 : edgeTst NearK.bank 2214 [] = true := by decide +kernel
theorem e2215 : edgeTst NearK.bank 2215 [] = true := by decide +kernel
theorem edges_2208 (h : ∀ i, i < 2208 → EdgeIn i) : ∀ i, i < 2216 → EdgeIn i :=
  next (P := EdgeIn) (n := 2215) (next (P := EdgeIn) (n := 2214) (next (P := EdgeIn) (n := 2213) (next (P := EdgeIn) (n := 2212) (next (P := EdgeIn) (n := 2211) (next (P := EdgeIn) (n := 2210) (next (P := EdgeIn) (n := 2209) (next (P := EdgeIn) (n := 2208) h ⟨_, e2208⟩) ⟨_, e2209⟩) ⟨_, e2210⟩) ⟨_, e2211⟩) ⟨_, e2212⟩) ⟨_, e2213⟩) ⟨_, e2214⟩) ⟨_, e2215⟩

end SqPack.T5.Opus.NearQ
