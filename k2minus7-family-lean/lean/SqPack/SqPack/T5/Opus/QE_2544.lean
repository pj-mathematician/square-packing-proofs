import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2544 .. 2551 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2544 : edgeTst NearK.bank 2544 [] = true := by decide +kernel
theorem e2545 : edgeTst NearK.bank 2545 [] = true := by decide +kernel
theorem e2546 : edgeTst NearK.bank 2546 [] = true := by decide +kernel
theorem e2547 : edgeTst NearK.bank 2547 [] = true := by decide +kernel
theorem e2548 : edgeTst NearK.bank 2548 [] = true := by decide +kernel
theorem e2549 : edgeTst NearK.bank 2549 [] = true := by decide +kernel
theorem e2550 : edgeTst NearK.bank 2550 [] = true := by decide +kernel
theorem e2551 : edgeTst NearK.bank 2551 [] = true := by decide +kernel
theorem edges_2544 (h : ∀ i, i < 2544 → EdgeIn i) : ∀ i, i < 2552 → EdgeIn i :=
  next (P := EdgeIn) (n := 2551) (next (P := EdgeIn) (n := 2550) (next (P := EdgeIn) (n := 2549) (next (P := EdgeIn) (n := 2548) (next (P := EdgeIn) (n := 2547) (next (P := EdgeIn) (n := 2546) (next (P := EdgeIn) (n := 2545) (next (P := EdgeIn) (n := 2544) h ⟨_, e2544⟩) ⟨_, e2545⟩) ⟨_, e2546⟩) ⟨_, e2547⟩) ⟨_, e2548⟩) ⟨_, e2549⟩) ⟨_, e2550⟩) ⟨_, e2551⟩

end SqPack.T5.Opus.NearQ
