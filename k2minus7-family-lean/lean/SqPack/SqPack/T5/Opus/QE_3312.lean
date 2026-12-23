import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3312 .. 3319 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3312 : edgeTst NearK.bank 3312 [] = true := by decide +kernel
theorem e3313 : edgeTst NearK.bank 3313 [] = true := by decide +kernel
theorem e3314 : edgeTst NearK.bank 3314 [] = true := by decide +kernel
theorem e3315 : edgeTst NearK.bank 3315 [] = true := by decide +kernel
theorem e3316 : edgeTst NearK.bank 3316 [] = true := by decide +kernel
theorem e3317 : edgeTst NearK.bank 3317 [] = true := by decide +kernel
theorem e3318 : edgeTst NearK.bank 3318 [] = true := by decide +kernel
theorem e3319 : edgeTst NearK.bank 3319 [] = true := by decide +kernel
theorem edges_3312 (h : ∀ i, i < 3312 → EdgeIn i) : ∀ i, i < 3320 → EdgeIn i :=
  next (P := EdgeIn) (n := 3319) (next (P := EdgeIn) (n := 3318) (next (P := EdgeIn) (n := 3317) (next (P := EdgeIn) (n := 3316) (next (P := EdgeIn) (n := 3315) (next (P := EdgeIn) (n := 3314) (next (P := EdgeIn) (n := 3313) (next (P := EdgeIn) (n := 3312) h ⟨_, e3312⟩) ⟨_, e3313⟩) ⟨_, e3314⟩) ⟨_, e3315⟩) ⟨_, e3316⟩) ⟨_, e3317⟩) ⟨_, e3318⟩) ⟨_, e3319⟩

end SqPack.T5.Opus.NearQ
