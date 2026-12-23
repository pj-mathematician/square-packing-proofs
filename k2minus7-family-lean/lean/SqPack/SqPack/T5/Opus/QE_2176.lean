import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2176 .. 2183 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2176 : edgeTst NearK.bank 2176 [] = true := by decide +kernel
theorem e2177 : edgeTst NearK.bank 2177 [] = true := by decide +kernel
theorem e2178 : edgeTst NearK.bank 2178 [] = true := by decide +kernel
theorem e2179 : edgeTst NearK.bank 2179 [] = true := by decide +kernel
theorem e2180 : edgeTst NearK.bank 2180 [] = true := by decide +kernel
theorem e2181 : edgeTst NearK.bank 2181 [] = true := by decide +kernel
theorem e2182 : edgeTst NearK.bank 2182 [] = true := by decide +kernel
theorem e2183 : edgeTst NearK.bank 2183 [] = true := by decide +kernel
theorem edges_2176 (h : ∀ i, i < 2176 → EdgeIn i) : ∀ i, i < 2184 → EdgeIn i :=
  next (P := EdgeIn) (n := 2183) (next (P := EdgeIn) (n := 2182) (next (P := EdgeIn) (n := 2181) (next (P := EdgeIn) (n := 2180) (next (P := EdgeIn) (n := 2179) (next (P := EdgeIn) (n := 2178) (next (P := EdgeIn) (n := 2177) (next (P := EdgeIn) (n := 2176) h ⟨_, e2176⟩) ⟨_, e2177⟩) ⟨_, e2178⟩) ⟨_, e2179⟩) ⟨_, e2180⟩) ⟨_, e2181⟩) ⟨_, e2182⟩) ⟨_, e2183⟩

end SqPack.T5.Opus.NearQ
