import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2392 .. 2399 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2392 : edgeTst NearK.bank 2392 [] = true := by decide +kernel
theorem e2393 : edgeTst NearK.bank 2393 [] = true := by decide +kernel
theorem e2394 : edgeTst NearK.bank 2394 [] = true := by decide +kernel
theorem e2395 : edgeTst NearK.bank 2395 [] = true := by decide +kernel
theorem e2396 : edgeTst NearK.bank 2396 [] = true := by decide +kernel
theorem e2397 : edgeTst NearK.bank 2397 [] = true := by decide +kernel
theorem e2398 : edgeTst NearK.bank 2398 [] = true := by decide +kernel
theorem e2399 : edgeTst NearK.bank 2399 [] = true := by decide +kernel
theorem edges_2392 (h : ∀ i, i < 2392 → EdgeIn i) : ∀ i, i < 2400 → EdgeIn i :=
  next (P := EdgeIn) (n := 2399) (next (P := EdgeIn) (n := 2398) (next (P := EdgeIn) (n := 2397) (next (P := EdgeIn) (n := 2396) (next (P := EdgeIn) (n := 2395) (next (P := EdgeIn) (n := 2394) (next (P := EdgeIn) (n := 2393) (next (P := EdgeIn) (n := 2392) h ⟨_, e2392⟩) ⟨_, e2393⟩) ⟨_, e2394⟩) ⟨_, e2395⟩) ⟨_, e2396⟩) ⟨_, e2397⟩) ⟨_, e2398⟩) ⟨_, e2399⟩

end SqPack.T5.Opus.NearQ
