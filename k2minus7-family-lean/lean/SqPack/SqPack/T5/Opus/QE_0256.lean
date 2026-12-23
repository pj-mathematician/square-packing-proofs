import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 256 .. 263 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e256 : edgeTst NearK.bank 256 [] = true := by decide +kernel
theorem e257 : edgeTst NearK.bank 257 [] = true := by decide +kernel
theorem e258 : edgeTst NearK.bank 258 [] = true := by decide +kernel
theorem e259 : edgeTst NearK.bank 259 [] = true := by decide +kernel
theorem e260 : edgeTst NearK.bank 260 [] = true := by decide +kernel
theorem e261 : edgeTst NearK.bank 261 [(74, 25), (75, 90), (110, 15)] = true := by decide +kernel
theorem e262 : edgeTst NearK.bank 262 [] = true := by decide +kernel
theorem e263 : edgeTst NearK.bank 263 [] = true := by decide +kernel
theorem edges_256 (h : ∀ i, i < 256 → EdgeIn i) : ∀ i, i < 264 → EdgeIn i :=
  next (P := EdgeIn) (n := 263) (next (P := EdgeIn) (n := 262) (next (P := EdgeIn) (n := 261) (next (P := EdgeIn) (n := 260) (next (P := EdgeIn) (n := 259) (next (P := EdgeIn) (n := 258) (next (P := EdgeIn) (n := 257) (next (P := EdgeIn) (n := 256) h ⟨_, e256⟩) ⟨_, e257⟩) ⟨_, e258⟩) ⟨_, e259⟩) ⟨_, e260⟩) ⟨_, e261⟩) ⟨_, e262⟩) ⟨_, e263⟩

end SqPack.T5.Opus.NearQ
