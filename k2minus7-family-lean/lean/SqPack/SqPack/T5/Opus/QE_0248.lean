import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 248 .. 255 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e248 : edgeTst NearK.bank 248 [] = true := by decide +kernel
theorem e249 : edgeTst NearK.bank 249 [] = true := by decide +kernel
theorem e250 : edgeTst NearK.bank 250 [] = true := by decide +kernel
theorem e251 : edgeTst NearK.bank 251 [] = true := by decide +kernel
theorem e252 : edgeTst NearK.bank 252 [] = true := by decide +kernel
theorem e253 : edgeTst NearK.bank 253 [] = true := by decide +kernel
theorem e254 : edgeTst NearK.bank 254 [] = true := by decide +kernel
theorem e255 : edgeTst NearK.bank 255 [] = true := by decide +kernel
theorem edges_248 (h : ∀ i, i < 248 → EdgeIn i) : ∀ i, i < 256 → EdgeIn i :=
  next (P := EdgeIn) (n := 255) (next (P := EdgeIn) (n := 254) (next (P := EdgeIn) (n := 253) (next (P := EdgeIn) (n := 252) (next (P := EdgeIn) (n := 251) (next (P := EdgeIn) (n := 250) (next (P := EdgeIn) (n := 249) (next (P := EdgeIn) (n := 248) h ⟨_, e248⟩) ⟨_, e249⟩) ⟨_, e250⟩) ⟨_, e251⟩) ⟨_, e252⟩) ⟨_, e253⟩) ⟨_, e254⟩) ⟨_, e255⟩

end SqPack.T5.Opus.NearQ
