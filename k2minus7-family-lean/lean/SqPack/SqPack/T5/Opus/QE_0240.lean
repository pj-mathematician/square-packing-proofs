import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 240 .. 247 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e240 : edgeTst NearK.bank 240 [] = true := by decide +kernel
theorem e241 : edgeTst NearK.bank 241 [] = true := by decide +kernel
theorem e242 : edgeTst NearK.bank 242 [] = true := by decide +kernel
theorem e243 : edgeTst NearK.bank 243 [] = true := by decide +kernel
theorem e244 : edgeTst NearK.bank 244 [] = true := by decide +kernel
theorem e245 : edgeTst NearK.bank 245 [] = true := by decide +kernel
theorem e246 : edgeTst NearK.bank 246 [] = true := by decide +kernel
theorem e247 : edgeTst NearK.bank 247 [] = true := by decide +kernel
theorem edges_240 (h : ∀ i, i < 240 → EdgeIn i) : ∀ i, i < 248 → EdgeIn i :=
  next (P := EdgeIn) (n := 247) (next (P := EdgeIn) (n := 246) (next (P := EdgeIn) (n := 245) (next (P := EdgeIn) (n := 244) (next (P := EdgeIn) (n := 243) (next (P := EdgeIn) (n := 242) (next (P := EdgeIn) (n := 241) (next (P := EdgeIn) (n := 240) h ⟨_, e240⟩) ⟨_, e241⟩) ⟨_, e242⟩) ⟨_, e243⟩) ⟨_, e244⟩) ⟨_, e245⟩) ⟨_, e246⟩) ⟨_, e247⟩

end SqPack.T5.Opus.NearQ
