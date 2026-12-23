import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2768 .. 2775 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2768 : edgeTst NearK.bank 2768 [] = true := by decide +kernel
theorem e2769 : edgeTst NearK.bank 2769 [] = true := by decide +kernel
theorem e2770 : edgeTst NearK.bank 2770 [] = true := by decide +kernel
theorem e2771 : edgeTst NearK.bank 2771 [] = true := by decide +kernel
theorem e2772 : edgeTst NearK.bank 2772 [] = true := by decide +kernel
theorem e2773 : edgeTst NearK.bank 2773 [] = true := by decide +kernel
theorem e2774 : edgeTst NearK.bank 2774 [] = true := by decide +kernel
theorem e2775 : edgeTst NearK.bank 2775 [] = true := by decide +kernel
theorem edges_2768 (h : ∀ i, i < 2768 → EdgeIn i) : ∀ i, i < 2776 → EdgeIn i :=
  next (P := EdgeIn) (n := 2775) (next (P := EdgeIn) (n := 2774) (next (P := EdgeIn) (n := 2773) (next (P := EdgeIn) (n := 2772) (next (P := EdgeIn) (n := 2771) (next (P := EdgeIn) (n := 2770) (next (P := EdgeIn) (n := 2769) (next (P := EdgeIn) (n := 2768) h ⟨_, e2768⟩) ⟨_, e2769⟩) ⟨_, e2770⟩) ⟨_, e2771⟩) ⟨_, e2772⟩) ⟨_, e2773⟩) ⟨_, e2774⟩) ⟨_, e2775⟩

end SqPack.T5.Opus.NearQ
