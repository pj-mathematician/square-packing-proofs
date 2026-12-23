import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2320 .. 2327 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2320 : edgeTst NearK.bank 2320 [] = true := by decide +kernel
theorem e2321 : edgeTst NearK.bank 2321 [] = true := by decide +kernel
theorem e2322 : edgeTst NearK.bank 2322 [] = true := by decide +kernel
theorem e2323 : edgeTst NearK.bank 2323 [] = true := by decide +kernel
theorem e2324 : edgeTst NearK.bank 2324 [] = true := by decide +kernel
theorem e2325 : edgeTst NearK.bank 2325 [] = true := by decide +kernel
theorem e2326 : edgeTst NearK.bank 2326 [] = true := by decide +kernel
theorem e2327 : edgeTst NearK.bank 2327 [] = true := by decide +kernel
theorem edges_2320 (h : ∀ i, i < 2320 → EdgeIn i) : ∀ i, i < 2328 → EdgeIn i :=
  next (P := EdgeIn) (n := 2327) (next (P := EdgeIn) (n := 2326) (next (P := EdgeIn) (n := 2325) (next (P := EdgeIn) (n := 2324) (next (P := EdgeIn) (n := 2323) (next (P := EdgeIn) (n := 2322) (next (P := EdgeIn) (n := 2321) (next (P := EdgeIn) (n := 2320) h ⟨_, e2320⟩) ⟨_, e2321⟩) ⟨_, e2322⟩) ⟨_, e2323⟩) ⟨_, e2324⟩) ⟨_, e2325⟩) ⟨_, e2326⟩) ⟨_, e2327⟩

end SqPack.T5.Opus.NearQ
