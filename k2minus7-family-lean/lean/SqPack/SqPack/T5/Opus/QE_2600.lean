import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2600 .. 2607 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2600 : edgeTst NearK.bank 2600 [] = true := by decide +kernel
theorem e2601 : edgeTst NearK.bank 2601 [] = true := by decide +kernel
theorem e2602 : edgeTst NearK.bank 2602 [] = true := by decide +kernel
theorem e2603 : edgeTst NearK.bank 2603 [] = true := by decide +kernel
theorem e2604 : edgeTst NearK.bank 2604 [] = true := by decide +kernel
theorem e2605 : edgeTst NearK.bank 2605 [] = true := by decide +kernel
theorem e2606 : edgeTst NearK.bank 2606 [] = true := by decide +kernel
theorem e2607 : edgeTst NearK.bank 2607 [] = true := by decide +kernel
theorem edges_2600 (h : ∀ i, i < 2600 → EdgeIn i) : ∀ i, i < 2608 → EdgeIn i :=
  next (P := EdgeIn) (n := 2607) (next (P := EdgeIn) (n := 2606) (next (P := EdgeIn) (n := 2605) (next (P := EdgeIn) (n := 2604) (next (P := EdgeIn) (n := 2603) (next (P := EdgeIn) (n := 2602) (next (P := EdgeIn) (n := 2601) (next (P := EdgeIn) (n := 2600) h ⟨_, e2600⟩) ⟨_, e2601⟩) ⟨_, e2602⟩) ⟨_, e2603⟩) ⟨_, e2604⟩) ⟨_, e2605⟩) ⟨_, e2606⟩) ⟨_, e2607⟩

end SqPack.T5.Opus.NearQ
