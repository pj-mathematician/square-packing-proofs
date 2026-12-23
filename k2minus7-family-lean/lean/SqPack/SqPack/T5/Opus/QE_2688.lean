import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2688 .. 2695 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2688 : edgeTst NearK.bank 2688 [] = true := by decide +kernel
theorem e2689 : edgeTst NearK.bank 2689 [] = true := by decide +kernel
theorem e2690 : edgeTst NearK.bank 2690 [] = true := by decide +kernel
theorem e2691 : edgeTst NearK.bank 2691 [] = true := by decide +kernel
theorem e2692 : edgeTst NearK.bank 2692 [] = true := by decide +kernel
theorem e2693 : edgeTst NearK.bank 2693 [] = true := by decide +kernel
theorem e2694 : edgeTst NearK.bank 2694 [] = true := by decide +kernel
theorem e2695 : edgeTst NearK.bank 2695 [] = true := by decide +kernel
theorem edges_2688 (h : ∀ i, i < 2688 → EdgeIn i) : ∀ i, i < 2696 → EdgeIn i :=
  next (P := EdgeIn) (n := 2695) (next (P := EdgeIn) (n := 2694) (next (P := EdgeIn) (n := 2693) (next (P := EdgeIn) (n := 2692) (next (P := EdgeIn) (n := 2691) (next (P := EdgeIn) (n := 2690) (next (P := EdgeIn) (n := 2689) (next (P := EdgeIn) (n := 2688) h ⟨_, e2688⟩) ⟨_, e2689⟩) ⟨_, e2690⟩) ⟨_, e2691⟩) ⟨_, e2692⟩) ⟨_, e2693⟩) ⟨_, e2694⟩) ⟨_, e2695⟩

end SqPack.T5.Opus.NearQ
