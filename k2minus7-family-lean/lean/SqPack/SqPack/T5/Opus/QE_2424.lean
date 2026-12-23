import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2424 .. 2431 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2424 : edgeTst NearK.bank 2424 [] = true := by decide +kernel
theorem e2425 : edgeTst NearK.bank 2425 [] = true := by decide +kernel
theorem e2426 : edgeTst NearK.bank 2426 [] = true := by decide +kernel
theorem e2427 : edgeTst NearK.bank 2427 [] = true := by decide +kernel
theorem e2428 : edgeTst NearK.bank 2428 [] = true := by decide +kernel
theorem e2429 : edgeTst NearK.bank 2429 [] = true := by decide +kernel
theorem e2430 : edgeTst NearK.bank 2430 [] = true := by decide +kernel
theorem e2431 : edgeTst NearK.bank 2431 [] = true := by decide +kernel
theorem edges_2424 (h : ∀ i, i < 2424 → EdgeIn i) : ∀ i, i < 2432 → EdgeIn i :=
  next (P := EdgeIn) (n := 2431) (next (P := EdgeIn) (n := 2430) (next (P := EdgeIn) (n := 2429) (next (P := EdgeIn) (n := 2428) (next (P := EdgeIn) (n := 2427) (next (P := EdgeIn) (n := 2426) (next (P := EdgeIn) (n := 2425) (next (P := EdgeIn) (n := 2424) h ⟨_, e2424⟩) ⟨_, e2425⟩) ⟨_, e2426⟩) ⟨_, e2427⟩) ⟨_, e2428⟩) ⟨_, e2429⟩) ⟨_, e2430⟩) ⟨_, e2431⟩

end SqPack.T5.Opus.NearQ
