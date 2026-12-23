import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2504 .. 2511 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2504 : edgeTst NearK.bank 2504 [] = true := by decide +kernel
theorem e2505 : edgeTst NearK.bank 2505 [] = true := by decide +kernel
theorem e2506 : edgeTst NearK.bank 2506 [] = true := by decide +kernel
theorem e2507 : edgeTst NearK.bank 2507 [] = true := by decide +kernel
theorem e2508 : edgeTst NearK.bank 2508 [] = true := by decide +kernel
theorem e2509 : edgeTst NearK.bank 2509 [] = true := by decide +kernel
theorem e2510 : edgeTst NearK.bank 2510 [] = true := by decide +kernel
theorem e2511 : edgeTst NearK.bank 2511 [] = true := by decide +kernel
theorem edges_2504 (h : ∀ i, i < 2504 → EdgeIn i) : ∀ i, i < 2512 → EdgeIn i :=
  next (P := EdgeIn) (n := 2511) (next (P := EdgeIn) (n := 2510) (next (P := EdgeIn) (n := 2509) (next (P := EdgeIn) (n := 2508) (next (P := EdgeIn) (n := 2507) (next (P := EdgeIn) (n := 2506) (next (P := EdgeIn) (n := 2505) (next (P := EdgeIn) (n := 2504) h ⟨_, e2504⟩) ⟨_, e2505⟩) ⟨_, e2506⟩) ⟨_, e2507⟩) ⟨_, e2508⟩) ⟨_, e2509⟩) ⟨_, e2510⟩) ⟨_, e2511⟩

end SqPack.T5.Opus.NearQ
