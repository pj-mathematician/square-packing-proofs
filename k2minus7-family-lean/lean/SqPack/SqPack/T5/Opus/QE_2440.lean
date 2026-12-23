import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2440 .. 2447 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2440 : edgeTst NearK.bank 2440 [] = true := by decide +kernel
theorem e2441 : edgeTst NearK.bank 2441 [] = true := by decide +kernel
theorem e2442 : edgeTst NearK.bank 2442 [] = true := by decide +kernel
theorem e2443 : edgeTst NearK.bank 2443 [] = true := by decide +kernel
theorem e2444 : edgeTst NearK.bank 2444 [] = true := by decide +kernel
theorem e2445 : edgeTst NearK.bank 2445 [] = true := by decide +kernel
theorem e2446 : edgeTst NearK.bank 2446 [] = true := by decide +kernel
theorem e2447 : edgeTst NearK.bank 2447 [] = true := by decide +kernel
theorem edges_2440 (h : ∀ i, i < 2440 → EdgeIn i) : ∀ i, i < 2448 → EdgeIn i :=
  next (P := EdgeIn) (n := 2447) (next (P := EdgeIn) (n := 2446) (next (P := EdgeIn) (n := 2445) (next (P := EdgeIn) (n := 2444) (next (P := EdgeIn) (n := 2443) (next (P := EdgeIn) (n := 2442) (next (P := EdgeIn) (n := 2441) (next (P := EdgeIn) (n := 2440) h ⟨_, e2440⟩) ⟨_, e2441⟩) ⟨_, e2442⟩) ⟨_, e2443⟩) ⟨_, e2444⟩) ⟨_, e2445⟩) ⟨_, e2446⟩) ⟨_, e2447⟩

end SqPack.T5.Opus.NearQ
