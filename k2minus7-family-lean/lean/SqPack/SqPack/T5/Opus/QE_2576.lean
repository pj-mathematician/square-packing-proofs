import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2576 .. 2583 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2576 : edgeTst NearK.bank 2576 [] = true := by decide +kernel
theorem e2577 : edgeTst NearK.bank 2577 [] = true := by decide +kernel
theorem e2578 : edgeTst NearK.bank 2578 [] = true := by decide +kernel
theorem e2579 : edgeTst NearK.bank 2579 [] = true := by decide +kernel
theorem e2580 : edgeTst NearK.bank 2580 [] = true := by decide +kernel
theorem e2581 : edgeTst NearK.bank 2581 [] = true := by decide +kernel
theorem e2582 : edgeTst NearK.bank 2582 [] = true := by decide +kernel
theorem e2583 : edgeTst NearK.bank 2583 [] = true := by decide +kernel
theorem edges_2576 (h : ∀ i, i < 2576 → EdgeIn i) : ∀ i, i < 2584 → EdgeIn i :=
  next (P := EdgeIn) (n := 2583) (next (P := EdgeIn) (n := 2582) (next (P := EdgeIn) (n := 2581) (next (P := EdgeIn) (n := 2580) (next (P := EdgeIn) (n := 2579) (next (P := EdgeIn) (n := 2578) (next (P := EdgeIn) (n := 2577) (next (P := EdgeIn) (n := 2576) h ⟨_, e2576⟩) ⟨_, e2577⟩) ⟨_, e2578⟩) ⟨_, e2579⟩) ⟨_, e2580⟩) ⟨_, e2581⟩) ⟨_, e2582⟩) ⟨_, e2583⟩

end SqPack.T5.Opus.NearQ
