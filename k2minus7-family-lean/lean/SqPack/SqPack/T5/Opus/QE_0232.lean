import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 232 .. 239 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e232 : edgeTst NearK.bank 232 [] = true := by decide +kernel
theorem e233 : edgeTst NearK.bank 233 [] = true := by decide +kernel
theorem e234 : edgeTst NearK.bank 234 [] = true := by decide +kernel
theorem e235 : edgeTst NearK.bank 235 [] = true := by decide +kernel
theorem e236 : edgeTst NearK.bank 236 [] = true := by decide +kernel
theorem e237 : edgeTst NearK.bank 237 [] = true := by decide +kernel
theorem e238 : edgeTst NearK.bank 238 [] = true := by decide +kernel
theorem e239 : edgeTst NearK.bank 239 [] = true := by decide +kernel
theorem edges_232 (h : ∀ i, i < 232 → EdgeIn i) : ∀ i, i < 240 → EdgeIn i :=
  next (P := EdgeIn) (n := 239) (next (P := EdgeIn) (n := 238) (next (P := EdgeIn) (n := 237) (next (P := EdgeIn) (n := 236) (next (P := EdgeIn) (n := 235) (next (P := EdgeIn) (n := 234) (next (P := EdgeIn) (n := 233) (next (P := EdgeIn) (n := 232) h ⟨_, e232⟩) ⟨_, e233⟩) ⟨_, e234⟩) ⟨_, e235⟩) ⟨_, e236⟩) ⟨_, e237⟩) ⟨_, e238⟩) ⟨_, e239⟩

end SqPack.T5.Opus.NearQ
