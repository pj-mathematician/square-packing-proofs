import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2624 .. 2631 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2624 : edgeTst NearK.bank 2624 [] = true := by decide +kernel
theorem e2625 : edgeTst NearK.bank 2625 [] = true := by decide +kernel
theorem e2626 : edgeTst NearK.bank 2626 [] = true := by decide +kernel
theorem e2627 : edgeTst NearK.bank 2627 [] = true := by decide +kernel
theorem e2628 : edgeTst NearK.bank 2628 [] = true := by decide +kernel
theorem e2629 : edgeTst NearK.bank 2629 [] = true := by decide +kernel
theorem e2630 : edgeTst NearK.bank 2630 [] = true := by decide +kernel
theorem e2631 : edgeTst NearK.bank 2631 [] = true := by decide +kernel
theorem edges_2624 (h : ∀ i, i < 2624 → EdgeIn i) : ∀ i, i < 2632 → EdgeIn i :=
  next (P := EdgeIn) (n := 2631) (next (P := EdgeIn) (n := 2630) (next (P := EdgeIn) (n := 2629) (next (P := EdgeIn) (n := 2628) (next (P := EdgeIn) (n := 2627) (next (P := EdgeIn) (n := 2626) (next (P := EdgeIn) (n := 2625) (next (P := EdgeIn) (n := 2624) h ⟨_, e2624⟩) ⟨_, e2625⟩) ⟨_, e2626⟩) ⟨_, e2627⟩) ⟨_, e2628⟩) ⟨_, e2629⟩) ⟨_, e2630⟩) ⟨_, e2631⟩

end SqPack.T5.Opus.NearQ
