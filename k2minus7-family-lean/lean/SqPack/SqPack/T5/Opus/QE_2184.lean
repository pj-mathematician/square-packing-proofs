import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2184 .. 2191 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2184 : edgeTst NearK.bank 2184 [] = true := by decide +kernel
theorem e2185 : edgeTst NearK.bank 2185 [] = true := by decide +kernel
theorem e2186 : edgeTst NearK.bank 2186 [] = true := by decide +kernel
theorem e2187 : edgeTst NearK.bank 2187 [] = true := by decide +kernel
theorem e2188 : edgeTst NearK.bank 2188 [] = true := by decide +kernel
theorem e2189 : edgeTst NearK.bank 2189 [] = true := by decide +kernel
theorem e2190 : edgeTst NearK.bank 2190 [] = true := by decide +kernel
theorem e2191 : edgeTst NearK.bank 2191 [] = true := by decide +kernel
theorem edges_2184 (h : ∀ i, i < 2184 → EdgeIn i) : ∀ i, i < 2192 → EdgeIn i :=
  next (P := EdgeIn) (n := 2191) (next (P := EdgeIn) (n := 2190) (next (P := EdgeIn) (n := 2189) (next (P := EdgeIn) (n := 2188) (next (P := EdgeIn) (n := 2187) (next (P := EdgeIn) (n := 2186) (next (P := EdgeIn) (n := 2185) (next (P := EdgeIn) (n := 2184) h ⟨_, e2184⟩) ⟨_, e2185⟩) ⟨_, e2186⟩) ⟨_, e2187⟩) ⟨_, e2188⟩) ⟨_, e2189⟩) ⟨_, e2190⟩) ⟨_, e2191⟩

end SqPack.T5.Opus.NearQ
