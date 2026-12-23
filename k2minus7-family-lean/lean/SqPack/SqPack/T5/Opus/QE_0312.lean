import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 312 .. 319 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e312 : edgeTst NearK.bank 312 [] = true := by decide +kernel
theorem e313 : edgeTst NearK.bank 313 [] = true := by decide +kernel
theorem e314 : edgeTst NearK.bank 314 [] = true := by decide +kernel
theorem e315 : edgeTst NearK.bank 315 [] = true := by decide +kernel
theorem e316 : edgeTst NearK.bank 316 [] = true := by decide +kernel
theorem e317 : edgeTst NearK.bank 317 [] = true := by decide +kernel
theorem e318 : edgeTst NearK.bank 318 [] = true := by decide +kernel
theorem e319 : edgeTst NearK.bank 319 [(35, 65), (65, 107)] = true := by decide +kernel
theorem edges_312 (h : ∀ i, i < 312 → EdgeIn i) : ∀ i, i < 320 → EdgeIn i :=
  next (P := EdgeIn) (n := 319) (next (P := EdgeIn) (n := 318) (next (P := EdgeIn) (n := 317) (next (P := EdgeIn) (n := 316) (next (P := EdgeIn) (n := 315) (next (P := EdgeIn) (n := 314) (next (P := EdgeIn) (n := 313) (next (P := EdgeIn) (n := 312) h ⟨_, e312⟩) ⟨_, e313⟩) ⟨_, e314⟩) ⟨_, e315⟩) ⟨_, e316⟩) ⟨_, e317⟩) ⟨_, e318⟩) ⟨_, e319⟩

end SqPack.T5.Opus.NearQ
