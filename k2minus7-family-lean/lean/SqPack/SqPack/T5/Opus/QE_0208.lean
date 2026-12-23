import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 208 .. 215 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e208 : edgeTst NearK.bank 208 [] = true := by decide +kernel
theorem e209 : edgeTst NearK.bank 209 [] = true := by decide +kernel
theorem e210 : edgeTst NearK.bank 210 [] = true := by decide +kernel
theorem e211 : edgeTst NearK.bank 211 [] = true := by decide +kernel
theorem e212 : edgeTst NearK.bank 212 [] = true := by decide +kernel
theorem e213 : edgeTst NearK.bank 213 [] = true := by decide +kernel
theorem e214 : edgeTst NearK.bank 214 [] = true := by decide +kernel
theorem e215 : edgeTst NearK.bank 215 [] = true := by decide +kernel
theorem edges_208 (h : ∀ i, i < 208 → EdgeIn i) : ∀ i, i < 216 → EdgeIn i :=
  next (P := EdgeIn) (n := 215) (next (P := EdgeIn) (n := 214) (next (P := EdgeIn) (n := 213) (next (P := EdgeIn) (n := 212) (next (P := EdgeIn) (n := 211) (next (P := EdgeIn) (n := 210) (next (P := EdgeIn) (n := 209) (next (P := EdgeIn) (n := 208) h ⟨_, e208⟩) ⟨_, e209⟩) ⟨_, e210⟩) ⟨_, e211⟩) ⟨_, e212⟩) ⟨_, e213⟩) ⟨_, e214⟩) ⟨_, e215⟩

end SqPack.T5.Opus.NearQ
