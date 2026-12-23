import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 264 .. 271 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e264 : edgeTst NearK.bank 264 [] = true := by decide +kernel
theorem e265 : edgeTst NearK.bank 265 [(54, 25), (74, 25), (110, 15)] = true := by decide +kernel
theorem e266 : edgeTst NearK.bank 266 [] = true := by decide +kernel
theorem e267 : edgeTst NearK.bank 267 [(54, 25), (55, 109), (110, 15)] = true := by decide +kernel
theorem e268 : edgeTst NearK.bank 268 [(55, 109)] = true := by decide +kernel
theorem e269 : edgeTst NearK.bank 269 [(54, 25), (55, 108), (55, 109), (64, 35), (65, 107)] = true := by decide +kernel
theorem e270 : edgeTst NearK.bank 270 [(55, 89), (55, 108), (55, 109), (75, 90), (75, 100), (92, 15), (103, 75), (112, 45)] = true := by decide +kernel
theorem e271 : edgeTst NearK.bank 271 [(55, 108), (55, 109), (65, 107)] = true := by decide +kernel
theorem edges_264 (h : ∀ i, i < 264 → EdgeIn i) : ∀ i, i < 272 → EdgeIn i :=
  next (P := EdgeIn) (n := 271) (next (P := EdgeIn) (n := 270) (next (P := EdgeIn) (n := 269) (next (P := EdgeIn) (n := 268) (next (P := EdgeIn) (n := 267) (next (P := EdgeIn) (n := 266) (next (P := EdgeIn) (n := 265) (next (P := EdgeIn) (n := 264) h ⟨_, e264⟩) ⟨_, e265⟩) ⟨_, e266⟩) ⟨_, e267⟩) ⟨_, e268⟩) ⟨_, e269⟩) ⟨_, e270⟩) ⟨_, e271⟩

end SqPack.T5.Opus.NearQ
