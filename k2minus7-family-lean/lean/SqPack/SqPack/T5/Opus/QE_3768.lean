import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3768 .. 3775 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3768 : edgeTst NearK.bank 3768 [] = true := by decide +kernel
theorem e3769 : edgeTst NearK.bank 3769 [] = true := by decide +kernel
theorem e3770 : edgeTst NearK.bank 3770 [] = true := by decide +kernel
theorem e3771 : edgeTst NearK.bank 3771 [] = true := by decide +kernel
theorem e3772 : edgeTst NearK.bank 3772 [] = true := by decide +kernel
theorem e3773 : edgeTst NearK.bank 3773 [] = true := by decide +kernel
theorem e3774 : edgeTst NearK.bank 3774 [] = true := by decide +kernel
theorem e3775 : edgeTst NearK.bank 3775 [] = true := by decide +kernel
theorem edges_3768 (h : ∀ i, i < 3768 → EdgeIn i) : ∀ i, i < 3776 → EdgeIn i :=
  next (P := EdgeIn) (n := 3775) (next (P := EdgeIn) (n := 3774) (next (P := EdgeIn) (n := 3773) (next (P := EdgeIn) (n := 3772) (next (P := EdgeIn) (n := 3771) (next (P := EdgeIn) (n := 3770) (next (P := EdgeIn) (n := 3769) (next (P := EdgeIn) (n := 3768) h ⟨_, e3768⟩) ⟨_, e3769⟩) ⟨_, e3770⟩) ⟨_, e3771⟩) ⟨_, e3772⟩) ⟨_, e3773⟩) ⟨_, e3774⟩) ⟨_, e3775⟩

end SqPack.T5.Opus.NearQ
