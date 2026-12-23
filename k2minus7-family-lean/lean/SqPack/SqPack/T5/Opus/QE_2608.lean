import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2608 .. 2615 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2608 : edgeTst NearK.bank 2608 [] = true := by decide +kernel
theorem e2609 : edgeTst NearK.bank 2609 [] = true := by decide +kernel
theorem e2610 : edgeTst NearK.bank 2610 [] = true := by decide +kernel
theorem e2611 : edgeTst NearK.bank 2611 [] = true := by decide +kernel
theorem e2612 : edgeTst NearK.bank 2612 [] = true := by decide +kernel
theorem e2613 : edgeTst NearK.bank 2613 [] = true := by decide +kernel
theorem e2614 : edgeTst NearK.bank 2614 [] = true := by decide +kernel
theorem e2615 : edgeTst NearK.bank 2615 [] = true := by decide +kernel
theorem edges_2608 (h : ∀ i, i < 2608 → EdgeIn i) : ∀ i, i < 2616 → EdgeIn i :=
  next (P := EdgeIn) (n := 2615) (next (P := EdgeIn) (n := 2614) (next (P := EdgeIn) (n := 2613) (next (P := EdgeIn) (n := 2612) (next (P := EdgeIn) (n := 2611) (next (P := EdgeIn) (n := 2610) (next (P := EdgeIn) (n := 2609) (next (P := EdgeIn) (n := 2608) h ⟨_, e2608⟩) ⟨_, e2609⟩) ⟨_, e2610⟩) ⟨_, e2611⟩) ⟨_, e2612⟩) ⟨_, e2613⟩) ⟨_, e2614⟩) ⟨_, e2615⟩

end SqPack.T5.Opus.NearQ
