import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3760 .. 3767 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3760 : edgeTst NearK.bank 3760 [] = true := by decide +kernel
theorem e3761 : edgeTst NearK.bank 3761 [] = true := by decide +kernel
theorem e3762 : edgeTst NearK.bank 3762 [] = true := by decide +kernel
theorem e3763 : edgeTst NearK.bank 3763 [] = true := by decide +kernel
theorem e3764 : edgeTst NearK.bank 3764 [] = true := by decide +kernel
theorem e3765 : edgeTst NearK.bank 3765 [] = true := by decide +kernel
theorem e3766 : edgeTst NearK.bank 3766 [] = true := by decide +kernel
theorem e3767 : edgeTst NearK.bank 3767 [] = true := by decide +kernel
theorem edges_3760 (h : ∀ i, i < 3760 → EdgeIn i) : ∀ i, i < 3768 → EdgeIn i :=
  next (P := EdgeIn) (n := 3767) (next (P := EdgeIn) (n := 3766) (next (P := EdgeIn) (n := 3765) (next (P := EdgeIn) (n := 3764) (next (P := EdgeIn) (n := 3763) (next (P := EdgeIn) (n := 3762) (next (P := EdgeIn) (n := 3761) (next (P := EdgeIn) (n := 3760) h ⟨_, e3760⟩) ⟨_, e3761⟩) ⟨_, e3762⟩) ⟨_, e3763⟩) ⟨_, e3764⟩) ⟨_, e3765⟩) ⟨_, e3766⟩) ⟨_, e3767⟩

end SqPack.T5.Opus.NearQ
