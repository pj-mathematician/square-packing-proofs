import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2616 .. 2623 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2616 : edgeTst NearK.bank 2616 [] = true := by decide +kernel
theorem e2617 : edgeTst NearK.bank 2617 [] = true := by decide +kernel
theorem e2618 : edgeTst NearK.bank 2618 [] = true := by decide +kernel
theorem e2619 : edgeTst NearK.bank 2619 [] = true := by decide +kernel
theorem e2620 : edgeTst NearK.bank 2620 [] = true := by decide +kernel
theorem e2621 : edgeTst NearK.bank 2621 [] = true := by decide +kernel
theorem e2622 : edgeTst NearK.bank 2622 [] = true := by decide +kernel
theorem e2623 : edgeTst NearK.bank 2623 [] = true := by decide +kernel
theorem edges_2616 (h : ∀ i, i < 2616 → EdgeIn i) : ∀ i, i < 2624 → EdgeIn i :=
  next (P := EdgeIn) (n := 2623) (next (P := EdgeIn) (n := 2622) (next (P := EdgeIn) (n := 2621) (next (P := EdgeIn) (n := 2620) (next (P := EdgeIn) (n := 2619) (next (P := EdgeIn) (n := 2618) (next (P := EdgeIn) (n := 2617) (next (P := EdgeIn) (n := 2616) h ⟨_, e2616⟩) ⟨_, e2617⟩) ⟨_, e2618⟩) ⟨_, e2619⟩) ⟨_, e2620⟩) ⟨_, e2621⟩) ⟨_, e2622⟩) ⟨_, e2623⟩

end SqPack.T5.Opus.NearQ
