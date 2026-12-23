import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 424 .. 431 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e424 : edgeTst NearK.bank 424 [] = true := by decide +kernel
theorem e425 : edgeTst NearK.bank 425 [] = true := by decide +kernel
theorem e426 : edgeTst NearK.bank 426 [] = true := by decide +kernel
theorem e427 : edgeTst NearK.bank 427 [] = true := by decide +kernel
theorem e428 : edgeTst NearK.bank 428 [] = true := by decide +kernel
theorem e429 : edgeTst NearK.bank 429 [] = true := by decide +kernel
theorem e430 : edgeTst NearK.bank 430 [] = true := by decide +kernel
theorem e431 : edgeTst NearK.bank 431 [] = true := by decide +kernel
theorem edges_424 (h : ∀ i, i < 424 → EdgeIn i) : ∀ i, i < 432 → EdgeIn i :=
  next (P := EdgeIn) (n := 431) (next (P := EdgeIn) (n := 430) (next (P := EdgeIn) (n := 429) (next (P := EdgeIn) (n := 428) (next (P := EdgeIn) (n := 427) (next (P := EdgeIn) (n := 426) (next (P := EdgeIn) (n := 425) (next (P := EdgeIn) (n := 424) h ⟨_, e424⟩) ⟨_, e425⟩) ⟨_, e426⟩) ⟨_, e427⟩) ⟨_, e428⟩) ⟨_, e429⟩) ⟨_, e430⟩) ⟨_, e431⟩

end SqPack.T5.Opus.NearQ
